.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAppTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$sideLbl:Landroid/widget/TextView;

.field final synthetic val$sideSeg:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .registers 4

    .line 10008
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;->val$sideLbl:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;->val$sideSeg:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPick(I)V
    .registers 6

    .line 10011
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    invoke-static {v0, v3}, Lfloatapp/floatmusic/QuickAppBar;->setIndependent(Landroid/content/Context;Z)V

    .line 10013
    if-ne p1, v2, :cond_13

    goto :goto_15

    :cond_13
    const/16 v1, 0x8

    .line 10014
    :goto_15
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;->val$sideLbl:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10015
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$161;->val$sideSeg:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10016
    return-void
.end method
