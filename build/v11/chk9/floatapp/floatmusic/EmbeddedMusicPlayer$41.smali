.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fitPanelContent(FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$panelRef:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/ViewGroup;)V
    .registers 3

    .line 3507
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 3511
    const-string v0, "EmbeddedMusic"

    :try_start_2
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-gtz v1, :cond_13

    goto :goto_70

    .line 3514
    :cond_13
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    .line 3515
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 3516
    const/4 v3, 0x0

    :goto_27
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4f

    .line 3517
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$41;->val$panelRef:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3518
    nop

    .line 3519
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 3520
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_44

    .line 3521
    goto :goto_4c

    .line 3523
    :cond_44
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    .line 3516
    :goto_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    .line 3525
    :cond_4f
    sub-int/2addr v2, v1

    .line 3526
    if-gtz v2, :cond_53

    .line 3527
    return-void

    .line 3531
    :cond_53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u9762\u677f\u5185\u5bb9\u8d85\u51fa "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "px\uff08\u5df2\u53d6\u6d88\u81ea\u52a8\u538b\u7f29\uff0c\u8bf7\u8c03\u5c0f\u5bf9\u5e94\u6a21\u5757\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catchall {:try_start_2 .. :try_end_6f} :catchall_71

    .line 3535
    goto :goto_88

    .line 3512
    :cond_70
    :goto_70
    return-void

    .line 3533
    :catchall_71
    move-exception v1

    .line 3534
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fitPanelContent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3536
    :goto_88
    return-void
.end method
