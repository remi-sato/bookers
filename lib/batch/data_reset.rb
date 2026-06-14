module Batch
 class DataReset
  def self.data_reset
   puts "バッチ開始"
   # 投稿をすべて削除
   Book.delete_all
   Rails.logger.info("投稿を全て削除しました")
   puts "バッチ終了"
  end
 end
end


    