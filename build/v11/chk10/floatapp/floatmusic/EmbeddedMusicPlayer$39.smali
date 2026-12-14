.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$39;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildPanel(F)V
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

    .line 3340
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$39;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 3343
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$39;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openCurrentMusicApp()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 3344
    return-void
.end method
