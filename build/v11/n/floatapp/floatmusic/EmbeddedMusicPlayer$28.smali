.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;
.super Landroid/widget/LinearLayout;
.source "EmbeddedMusicPlayer.java"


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
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/content/Context;)V
    .registers 3

    .line 2816
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 13

    .line 2862
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2865
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragModules:Ljava/util/ArrayList;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_6f

    .line 2866
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragModules:Ljava/util/ArrayList;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;

    .line 2867
    iget-object v3, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->key:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->isDetachedKey(Ljava/lang/String;)Z
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5800(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    .line 2868
    goto :goto_6c

    .line 2870
    :cond_26
    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->views:[Landroid/view/View;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_6c

    aget-object v5, v2, v4

    .line 2871
    if-eqz v5, :cond_69

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_69

    .line 2872
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gtz v6, :cond_3d

    .line 2873
    goto :goto_69

    .line 2875
    :cond_3d
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v6

    .line 2876
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v7

    .line 2877
    const/4 v8, 0x0

    cmpl-float v9, v6, v8

    if-nez v9, :cond_4f

    cmpl-float v8, v7, v8

    if-nez v8, :cond_4f

    .line 2878
    goto :goto_69

    .line 2880
    :cond_4f
    iget-object v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->viewPosInPanel(Landroid/view/View;Z)[F
    invoke-static {v8, v5, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/View;Z)[F

    move-result-object v8

    .line 2881
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    .line 2882
    aget v10, v8, v0

    add-float/2addr v10, v6

    const/4 v6, 0x1

    aget v6, v8, v6

    add-float/2addr v6, v7

    invoke-virtual {p1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2884
    invoke-virtual {v5, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2885
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2870
    :cond_69
    :goto_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    .line 2865
    :cond_6c
    :goto_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 2888
    :cond_6f
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 2819
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2820
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragDelegateTarget:Landroid/view/View;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_60

    .line 2821
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->detectDragHit(Landroid/view/MotionEvent;)V
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/MotionEvent;)V

    .line 2824
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelDragIndex:I
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result p1

    if-ltz p1, :cond_54

    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelDragIndex:I
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragModules:Ljava/util/ArrayList;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_54

    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2825
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragModules:Ljava/util/ArrayList;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelDragIndex:I
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;

    iget-object p1, p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->key:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->isDetachedKey(Ljava/lang/String;)Z
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5800(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_54

    .line 2826
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelDragHitView:Landroid/view/View;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/view/View;

    move-result-object v0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragDelegateTarget:Landroid/view/View;
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5402(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/View;)Landroid/view/View;

    .line 2827
    const/4 p1, 0x1

    return p1

    .line 2829
    :cond_54
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v0, -0x1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelDragIndex:I
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 2830
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v0, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelDragHitView:Landroid/view/View;
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/View;)Landroid/view/View;

    .line 2832
    :cond_60
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 2837
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragDelegateTarget:Landroid/view/View;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 2838
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 2839
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1e

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2840
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->movedBeyondDragSlop(Landroid/view/MotionEvent;)Z
    invoke-static {v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 2841
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->cancelDelegate()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 2842
    return v2

    .line 2844
    :cond_1e
    if-ne v0, v2, :cond_2b

    .line 2845
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->forwardToDelegate(Landroid/view/MotionEvent;)V
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/MotionEvent;)V

    .line 2846
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->cancelDelegate()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 2847
    return v2

    .line 2849
    :cond_2b
    const/4 v1, 0x3

    if-ne v0, v1, :cond_34

    .line 2850
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->cancelDelegate()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 2851
    return v2

    .line 2854
    :cond_34
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$28;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->forwardToDelegate(Landroid/view/MotionEvent;)V
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/MotionEvent;)V

    .line 2855
    return v2

    .line 2857
    :cond_3a
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
