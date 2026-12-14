.class Lfloatapp/floatmusic/OnlineLyricsFetcher$2;
.super Ljava/lang/Object;
.source "OnlineLyricsFetcher.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

.field final synthetic val$fArtist:Ljava/lang/String;

.field final synthetic val$fDur:J

.field final synthetic val$fTitle:Ljava/lang/String;

.field final synthetic val$src:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/OnlineLyricsFetcher;ILjava/lang/String;Ljava/lang/String;J)V
    .registers 7

    .line 251
    iput-object p1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iput p2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$src:I

    iput-object p3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    iput-wide p5, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fDur:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 251
    invoke-virtual {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->call()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()[Ljava/lang/String;
    .registers 7

    .line 254
    nop

    .line 256
    const/4 v0, 0x0

    :try_start_2
    iget v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$src:I

    packed-switch v1, :pswitch_data_96

    move-object v1, v0

    goto :goto_4f

    .line 273
    :pswitch_9
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    iget-wide v4, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fDur:J

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwoLrcx(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    invoke-static {v1, v2, v3, v4, v5}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$700(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 274
    goto :goto_4f

    .line 270
    :pswitch_16
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$600(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 271
    goto :goto_4f

    .line 267
    :pswitch_21
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromNetEase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$500(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268
    goto :goto_4f

    .line 264
    :pswitch_2c
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromQQMusic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$400(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 265
    goto :goto_4f

    .line 261
    :pswitch_37
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKugouMobile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$300(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 262
    goto :goto_4f

    .line 258
    :pswitch_42
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fTitle:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fArtist:Ljava/lang/String;

    iget-wide v4, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$fDur:J

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKugou(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    invoke-static {v1, v2, v3, v4, v5}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$200(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_2 .. :try_end_4e} :catchall_50

    .line 259
    nop

    .line 280
    :goto_4f
    goto :goto_7a

    .line 278
    :catchall_50
    move-exception v1

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6b4c\u8bcd\u6e90 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$src:I

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->sourceName(I)Ljava/lang/String;
    invoke-static {v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$800(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EmbeddedMusic"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    .line 281
    :goto_7a
    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_95

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_95

    .line 282
    iget v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;->val$src:I

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->sourceName(I)Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$800(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 284
    :cond_95
    return-object v0

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
        :pswitch_9
    .end packed-switch
.end method
