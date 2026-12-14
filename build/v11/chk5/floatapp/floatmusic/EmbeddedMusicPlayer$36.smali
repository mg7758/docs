.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$36;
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

    .line 3228
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$36;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 3232
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$36;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/AppListPanel;->show(Landroid/content/Context;)V

    .line 3233
    return-void
.end method
