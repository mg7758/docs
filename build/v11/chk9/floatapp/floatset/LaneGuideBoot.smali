.class public Lfloatapp/floatset/LaneGuideBoot;
.super Ljava/lang/Object;
.source "LaneGuideBoot.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static schedule(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 12

    const v5, 0x1020abd

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    return-void

    :cond_a
    new-instance v0, Lfloatapp/floatset/LaneLineView;

    invoke-direct {v0, p0}, Lfloatapp/floatset/LaneLineView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lfloatapp/floatset/LaneGuideReceiver;

    invoke-direct {v1, v0}, Lfloatapp/floatset/LaneGuideReceiver;-><init>(Lfloatapp/floatset/LaneLineView;)V

    invoke-static {}, Lfloatapp/floatset/LaneGuideReceiver;->buildFilter()Landroid/content/IntentFilter;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideReceiver;->bindView(Lfloatapp/floatset/LaneLineView;)V

    const v3, 0x1020abd

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Lfloatapp/floatset/LaneLineView;->setGravity(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lfloatapp/floatset/LaneGuideDrag;

    invoke-direct {v1}, Lfloatapp/floatset/LaneGuideDrag;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x33

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v7, 0x23

    mul-int/2addr v6, v7

    const/16 v7, 0x64

    div-int/2addr v6, v7

    const/16 v7, 0x190

    const-string v1, "LaneGuidePosPrefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "lane_x"

    const/4 v5, -0x1

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_6d

    move v6, v5

    :cond_6d
    const-string v2, "lane_y"

    const/4 v5, -0x1

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_77

    move v7, v5

    :cond_77
    const/4 v8, 0x0

    invoke-virtual {v4, v6, v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x1

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v7, v3

    :goto_96
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_ab

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_ab

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object v7, v8

    goto :goto_96

    :cond_ab
    return-void
.end method
