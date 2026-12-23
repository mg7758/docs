.class public Lcom/sogou/expressionplugin/ui/AssembleEmojiView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public eKa:Landroid/widget/ImageView;

.field public fKa:Landroid/widget/ImageView;

.field public gKa:Landroid/widget/ImageView;

.field public hKa:Landroid/widget/ImageView;

.field public iKa:I

.field public jKa:I

.field public kKa:I

.field public lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x684f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->initData()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->Xa(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Xa(Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x6851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cf7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->headEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v2, :cond_6

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-static {}, Lxea;->dba()Z

    move-result v1

    .line 3
    new-instance v9, Ljw;

    invoke-direct {v9}, Ljw;-><init>()V

    .line 4
    invoke-virtual {v9}, LSs;->Oqa()LSs;

    .line 5
    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, LuP;->transparent:I

    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, LuP;->transparent:I

    invoke-virtual {v2, v3}, Lkx;->rk(I)Lkx;

    move-result-object v2

    sget v3, LuP;->doutu_item_base:I

    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v10

    .line 6
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->eKa:Landroid/widget/ImageView;

    .line 7
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->eKa:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->headEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    move-object v2, p1

    move v5, v1

    move-object v6, v9

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->eKa:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-boolean v3, v2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->hasDouble:Z

    if-eqz v3, :cond_4

    .line 13
    iget-object v3, v2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->topsEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->trousersEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 14
    :cond_2
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->fKa:Landroid/widget/ImageView;

    .line 15
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->fKa:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->topsEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    move-object v2, p1

    move v5, v1

    move-object v6, v9

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 16
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->fKa:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    .line 20
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->gKa:Landroid/widget/ImageView;

    .line 21
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->gKa:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->trousersEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    iget v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->gKa:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 25
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_4
    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->completeEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v2, :cond_5

    .line 27
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->hKa:Landroid/widget/ImageView;

    .line 28
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->hKa:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->completeEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    move-object v2, p1

    move v5, v1

    move-object v6, v9

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 29
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    iget v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 31
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->hKa:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V
    .locals 9

    const/16 v0, 0x6852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cf8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->initData()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->Xa(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x6850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cf6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->HIa:D

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    .line 2
    iget-wide v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->HIa:D

    mul-double v4, v4, v2

    double-to-int v2, v4

    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    mul-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->jKa:I

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->lKa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->hasDouble:Z

    if-nez v3, :cond_1

    .line 5
    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    goto :goto_0

    .line 6
    :cond_1
    iput v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->kKa:I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x6853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cf9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->iKa:I

    iget p2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->jKa:I

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
