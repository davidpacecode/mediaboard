class CreateCards < ActiveRecord::Migration[8.1]
  def change
    create_table :cards do |t|
      t.string :title
      t.string :source
      t.integer :kind
      t.string :url
      t.integer :status

      t.timestamps
    end
  end
end
