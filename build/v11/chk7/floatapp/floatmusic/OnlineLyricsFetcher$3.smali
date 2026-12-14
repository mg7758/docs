.class Lfloatapp/floatmusic/OnlineLyricsFetcher$3;
.super Ljava/lang/Object;
.source "OnlineLyricsFetcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/OnlineLyricsFetcher;->notifyMain(Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

.field final synthetic val$callback:Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;

.field final synthetic val$lrc:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/OnlineLyricsFetcher;Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V
    .registers 4

    .line 1498
    iput-object p1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;->this$0:Lfloatapp/floatmusic/OnlineLyricsFetcher;

    iput-object p2, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;->val$callback:Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;

    iput-object p3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;->val$lrc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1501
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;->val$callback:Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;

    iget-object v1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;->val$lrc:Ljava/lang/String;

    invoke-interface {v0, v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;->onLyrics(Ljava/lang/String;)V

    .line 1502
    return-void
.end method
