.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$60;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$holder:[Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;[Landroid/app/Dialog;)V
    .registers 3

    .line 6392
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$60;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$60;->val$holder:[Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 6395
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$60;->val$holder:[Landroid/app/Dialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_e

    .line 6396
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$60;->val$holder:[Landroid/app/Dialog;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6398
    :cond_e
    return-void
.end method
