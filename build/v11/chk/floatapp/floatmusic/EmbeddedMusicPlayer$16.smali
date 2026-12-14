.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$16;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/kuwo/KwDirectBridge$StateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 1506
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$16;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDirectState(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 16

    .line 1513
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$16;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onStateChanged(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 1515
    return-void
.end method
