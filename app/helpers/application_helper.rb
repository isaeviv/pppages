module ApplicationHelper

  def image_for(offer)
    images = {
      "cat" => 'animals/cat.png',
      "dog" => 'animals/dog.png',
      "rabbit" => 'animals/rabbit.png',
    }
    images[offer.animal_type]
  end
end
