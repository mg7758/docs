.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$contentBox:Landroid/widget/LinearLayout;

.field final synthetic val$scroll:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .registers 4

    .line 6526
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->val$contentBox:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->val$scroll:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 6530
    :try_start_0
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->val$contentBox:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 6532
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->val$contentBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    .line 6533
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v2, 0x43b40000    # 360.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v1

    .line 6534
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->val$scroll:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 6535
    if-le v0, v1, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v1, -0x2

    .line 6537
    :goto_1e
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_29

    .line 6538
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6539
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->val$scroll:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6542
    :cond_29
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$62;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applySettingsDlgSize()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_2f

    .line 6544
    goto :goto_30

    .line 6543
    :catchall_2f
    move-exception v0

    .line 6545
    :goto_30
    return-void
.end method
