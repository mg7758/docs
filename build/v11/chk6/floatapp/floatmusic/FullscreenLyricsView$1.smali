.class Lfloatapp/floatmusic/FullscreenLyricsView$1;
.super Ljava/lang/Object;
.source "FullscreenLyricsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/FullscreenLyricsView;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/FullscreenLyricsView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V
    .registers 2

    .line 457
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$1;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 460
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$1;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # invokes: Lfloatapp/floatmusic/FullscreenLyricsView;->rebuildWithRealWidth()V
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$700(Lfloatapp/floatmusic/FullscreenLyricsView;)V

    .line 461
    return-void
.end method
