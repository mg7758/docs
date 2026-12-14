.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->ensureLayoutChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastH:I

.field private lastW:I

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 2265
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2266
    const/4 p1, -0x1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->lastW:I

    .line 2267
    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->lastH:I

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 2273
    sub-int/2addr p4, p2

    .line 2274
    sub-int/2addr p5, p3

    .line 2275
    if-lez p4, :cond_28

    if-gtz p5, :cond_7

    goto :goto_28

    .line 2278
    :cond_7
    iget p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->lastW:I

    if-ne p4, p1, :cond_12

    iget p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->lastH:I

    if-eq p5, p1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p1, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p1, 0x1

    .line 2279
    :goto_13
    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->lastW:I

    .line 2280
    iput p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->lastH:I

    .line 2281
    if-eqz p1, :cond_27

    .line 2286
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;

    invoke-direct {p2, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2311
    :cond_27
    return-void

    .line 2276
    :cond_28
    :goto_28
    return-void
.end method
