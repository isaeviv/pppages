// Configure your import map in config/importmap.rb. Read more: https://github.com/rails/importmap-rails
import "@hotwired/turbo-rails"
import "controllers"


// Автоматически оборачивает первое слово каждого .post-body
document.addEventListener('turbo:load', function() {
  document.querySelectorAll('.post-body').forEach(paragraph => {
    const words = paragraph.innerText.split(' ');
    if (words.length > 0) {
      words[0] = `<span class="drop-cap-letter">${words[0]}</span>`;
      paragraph.innerHTML = words.join(' ');
    }
  });
});