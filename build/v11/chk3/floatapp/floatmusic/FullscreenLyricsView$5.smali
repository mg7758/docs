.class Lfloatapp/floatmusic/FullscreenLyricsView$5;
.super Ljava/lang/Object;
.source "FullscreenLyricsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/FullscreenLyricsView;->build()V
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

    .line 763
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$5;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 766
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$5;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;
    invoke-static {p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$800(Lfloatapp/floatmusic/FullscreenLyricsView;)Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 767
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$5;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;
    invoke-static {p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$800(Lfloatapp/floatmusic/FullscreenLyricsView;)Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    move-result-object p1

    invoke-interface {p1}, Lfloatapp/floatmusic/FullscreenLyricsView$Callback;->onOpenSettings()V

    .line 769
    :cond_11
    return-void
.end method
