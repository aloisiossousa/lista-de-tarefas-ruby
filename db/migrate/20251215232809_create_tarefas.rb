class CreateTarefas < ActiveRecord::Migration[8.1]
  def change
    create_table :tarefas do |t|
      t.string :nome
      t.boolean :resolvida

      t.timestamps
    end
  end
end
