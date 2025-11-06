class AddQuestion3ToPerfumes < ActiveRecord::Migration[7.2]
  def change
    add_column :perfumes, :question3, :string
  end
end
