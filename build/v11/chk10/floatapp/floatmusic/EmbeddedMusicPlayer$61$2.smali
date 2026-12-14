.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;

.field final synthetic val$dlg:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;Landroid/app/Dialog;)V
    .registers 3

    .line 6500
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 6503
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6505
    :try_start_5
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;

    iget-object p1, p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const-string v0, "\u8f66\u673a\u5373\u5c06\u91cd\u542f"

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->speakBeforeReboot(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_f

    .line 6507
    goto :goto_10

    .line 6506
    :catchall_f
    move-exception p1

    .line 6508
    :goto_10
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;

    iget-object p1, p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->execReboot()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6509
    return-void
.end method
