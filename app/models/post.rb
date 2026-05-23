class Post < ApplicationRecord
  belongs_to :user
  has_many :comments
	
validates :title, presence: true, length: {minumum: 5}
validates :url, presence: true

end

