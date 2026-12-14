.class Lfloatapp/floatmusic/LyricView$1;
.super Ljava/lang/Object;
.source "LyricView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/LyricView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/LyricView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/LyricView;)V
    .registers 2

    .line 75
    iput-object p1, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 78
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    # getter for: Lfloatapp/floatmusic/LyricView;->karaokeOn:Z
    invoke-static {v0}, Lfloatapp/floatmusic/LyricView;->access$000(Lfloatapp/floatmusic/LyricView;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    # getter for: Lfloatapp/floatmusic/LyricView;->anchorPlaying:Z
    invoke-static {v0}, Lfloatapp/floatmusic/LyricView;->access$100(Lfloatapp/floatmusic/LyricView;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_58

    .line 81
    :cond_11
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    # getter for: Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/LyricView;->access$200(Lfloatapp/floatmusic/LyricView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    # getter for: Lfloatapp/floatmusic/LyricView;->currentIndex:I
    invoke-static {v0}, Lfloatapp/floatmusic/LyricView;->access$300(Lfloatapp/floatmusic/LyricView;)I

    move-result v0

    if-ltz v0, :cond_57

    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    .line 82
    # getter for: Lfloatapp/floatmusic/LyricView;->currentIndex:I
    invoke-static {v0}, Lfloatapp/floatmusic/LyricView;->access$300(Lfloatapp/floatmusic/LyricView;)I

    move-result v0

    iget-object v1, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    # getter for: Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;
    invoke-static {v1}, Lfloatapp/floatmusic/LyricView;->access$200(Lfloatapp/floatmusic/LyricView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_57

    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    .line 83
    # getter for: Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/LyricView;->access$200(Lfloatapp/floatmusic/LyricView;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    # getter for: Lfloatapp/floatmusic/LyricView;->currentIndex:I
    invoke-static {v1}, Lfloatapp/floatmusic/LyricView;->access$300(Lfloatapp/floatmusic/LyricView;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfloatapp/floatmusic/LyricParser$Line;

    iget-object v0, v0, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    if-nez v0, :cond_4a

    goto :goto_57

    .line 86
    :cond_4a
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 87
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView$1;->this$0:Lfloatapp/floatmusic/LyricView;

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, p0, v1, v2}, Lfloatapp/floatmusic/LyricView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    return-void

    .line 84
    :cond_57
    :goto_57
    return-void

    .line 79
    :cond_58
    :goto_58
    return-void
.end method
