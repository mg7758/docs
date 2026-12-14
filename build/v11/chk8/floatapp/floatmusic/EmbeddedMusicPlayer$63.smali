.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;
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

.field final synthetic val$applyTab:[Ljava/lang/Runnable;

.field final synthetic val$chipOffBg:I

.field final synthetic val$chipOffTx:I

.field final synthetic val$chipOnBg:I

.field final synthetic val$contentBox:Landroid/widget/LinearLayout;

.field final synthetic val$curTab:[I

.field final synthetic val$fitScroll:Ljava/lang/Runnable;

.field final synthetic val$sub:I

.field final synthetic val$tabRow:Landroid/widget/LinearLayout;

.field final synthetic val$txt:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;[IIII[Ljava/lang/Runnable;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V
    .registers 12

    .line 6550
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$tabRow:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iput p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOnBg:I

    iput p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iput-object p7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    iput-object p8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iput p9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iput p10, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iput-object p11, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$fitScroll:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 6553
    const-string v5, "\u5929\u6c14"

    const-string v6, "\u9177\u6211"

    const-string v0, "\u5e03\u5c40"

    const-string v1, "\u6b4c\u8bcd"

    const-string v2, "\u5916\u89c2"

    const-string v3, "\u5e94\u7528"

    const-string v4, "\u6392\u5217"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 6555
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$tabRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 6556
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x7

    if-ge v2, v5, :cond_9c

    .line 6557
    nop

    .line 6558
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6559
    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6560
    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 6561
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6562
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v3, v3, v1

    if-ne v3, v2, :cond_40

    goto :goto_41

    :cond_40
    const/4 v4, 0x0

    .line 6563
    :goto_41
    if-eqz v4, :cond_45

    const/4 v3, -0x1

    goto :goto_47

    :cond_45
    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    :goto_47
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6564
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v6, 0x40e00000    # 7.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v3, v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v3

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v7, v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v6

    invoke-virtual {v5, v1, v3, v1, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6565
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6566
    if-eqz v4, :cond_65

    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOnBg:I

    goto :goto_67

    :cond_65
    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    :goto_67
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6567
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v6, 0x41900000    # 18.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v4, v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 6568
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6569
    new-instance v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;

    invoke-direct {v3, p0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6576
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 6578
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v6, 0x41000000    # 8.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v4, v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 6579
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$tabRow:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6556
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_19

    .line 6581
    :cond_9c
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 6582
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v0, v0, v1

    if-nez v0, :cond_c2

    .line 6583
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6584
    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v10, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v11, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v12, v0, v1

    const v9, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLayoutTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v5 .. v12}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    goto/16 :goto_19b

    .line 6586
    :cond_c2
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v0, v0, v1

    if-ne v0, v4, :cond_e3

    .line 6587
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6588
    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v10, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v11, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v12, v0, v1

    const v9, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLyricsTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v5 .. v12}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    goto/16 :goto_19b

    .line 6590
    :cond_e3
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_104

    .line 6591
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6592
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v10, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v11, v0, v1

    const v8, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAppearanceTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v4 .. v11}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    goto/16 :goto_19b

    .line 6597
    :cond_104
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v0, v0, v1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_126

    .line 6598
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6599
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v10, v0, v1

    const v7, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildArrangeTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v3 .. v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    goto/16 :goto_19b

    .line 6601
    :cond_126
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v0, v0, v1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_147

    .line 6603
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6604
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v10, v0, v1

    const v7, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildTimeBarTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v3 .. v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    goto :goto_19b

    .line 6606
    :cond_147
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    aget v0, v0, v1

    const/4 v2, 0x6

    if-ne v0, v2, :cond_168

    .line 6609
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->dismissIfShowing()V

    .line 6610
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v10, v0, v1

    const v7, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildKuwoTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v3 .. v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    goto :goto_19b

    .line 6613
    :cond_168
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_185

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_185

    .line 6614
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->show(Landroid/content/Context;)V

    .line 6617
    :cond_185
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$contentBox:Landroid/widget/LinearLayout;

    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$txt:I

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$sub:I

    iget v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffBg:I

    iget v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$chipOffTx:I

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object v9, v0, v1

    const v6, -0xc65f1b

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAppTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
    invoke-static/range {v2 .. v9}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V

    .line 6621
    :goto_19b
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$fitScroll:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6622
    return-void
.end method
