.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$64;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAndShowSettingsDialog()V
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

    .line 6642
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$64;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 6645
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6646
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->dismissIfShowing()V

    .line 6647
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$64;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v0, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curSettingsDlg:Landroid/app/Dialog;
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6648
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$64;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curSettingsDlgRoot:Landroid/view/View;
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11302(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/View;)Landroid/view/View;

    .line 6649
    return-void
.end method
