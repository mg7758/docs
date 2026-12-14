.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DragModule"
.end annotation


# instance fields
.field final key:Ljava/lang/String;

.field final views:[Landroid/view/View;


# direct methods
.method constructor <init>(Ljava/lang/String;[Landroid/view/View;)V
    .registers 3

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->key:Ljava/lang/String;

    .line 656
    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->views:[Landroid/view/View;

    .line 657
    return-void
.end method
