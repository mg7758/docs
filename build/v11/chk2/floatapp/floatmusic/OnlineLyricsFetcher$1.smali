.class Lfloatapp/floatmusic/OnlineLyricsFetcher$1;
.super Ljava/lang/Object;
.source "OnlineLyricsFetcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetch(Ljava/lang/String;Ljava/lang/String;JLfloatapp/floatmusic/OnlineLyricsFetcher$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$callback:Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;

.field final synthetic val$durationMs:J

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;JLfloatapp/floatmusic/OnlineLyricsFetcher$Callback;)V
    .registers 7

    .line 137
    iput-object p1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iput-object p2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$artist:Ljava/lang/String;

    iput-wide p4, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$durationMs:J

    iput-object p6, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$callback:Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 140
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$artist:Ljava/lang/String;

    iget-wide v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$durationMs:J

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    invoke-static {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$000(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 143
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    .line 145
    :cond_14
    const-wide/16 v0, 0x1f4

    :try_start_16
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    .line 147
    goto :goto_1b

    .line 146
    :catch_1a
    move-exception v0

    .line 148
    :goto_1b
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$artist:Ljava/lang/String;

    iget-wide v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$durationMs:J

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    invoke-static {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$000(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 150
    :cond_27
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    .line 152
    :cond_2f
    const-wide/16 v0, 0x7d0

    :try_start_31
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_34} :catch_35

    .line 154
    goto :goto_36

    .line 153
    :catch_35
    move-exception v0

    .line 155
    :goto_36
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$artist:Ljava/lang/String;

    iget-wide v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$durationMs:J

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    invoke-static {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$000(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 157
    :cond_42
    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iget-object v2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;->val$callback:Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;

    # invokes: Lfloatapp/floatmusic/OnlineLyricsFetcher;->notifyMain(Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V
    invoke-static {v1, v2, v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->access$100(Lfloatapp/floatmusic/OnlineLyricsFetcher;Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V

    .line 158
    return-void
.end method
