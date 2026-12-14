.class Lorg/ijkplayer/IjkMediaPlayer$1;
.super Ljava/lang/Object;
.source "IjkMediaPlayer.java"

# interfaces
.implements Lorg/ijkplayer/IjkLibLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ijkplayer/IjkMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;Z)V
    .registers 3

    .line 133
    invoke-static {p1, p2}, Lorg/ijkplayer/IjkLibLoader$SampleLoader;->simpleLoad(Ljava/lang/String;Z)Z

    .line 134
    return-void
.end method
