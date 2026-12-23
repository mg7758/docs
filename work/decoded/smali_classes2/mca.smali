.class public Lmca;
.super Loca;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gxa:Landroid/widget/ImageView;

.field public Hxa:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lkca;Landroid/view/ViewGroup;IIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Loca;-><init>(Lkca;Landroid/view/ViewGroup;IIII)V

    return-void
.end method


# virtual methods
.method public Ge(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x6846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lmca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "BIND_SELECTED"

    .line 1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object p1, p0, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setSelected(Z)V

    goto :goto_0

    :cond_1
    const-string v1, "BIND_CANCEL"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/expressionplugin/bean/ClothesEmoji;Landroid/content/Context;Z)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    const/16 v10, 0x6845

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    sget-object v4, Lmca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    aput-object v0, v6, v2

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v5, 0x2cee

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_3

    .line 13
    iget-object v0, v8, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->topsEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->trousersEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, v7, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isSelected()Z

    move-result v0

    if-eq v9, v0, :cond_2

    .line 16
    iget-object v0, v7, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 17
    :cond_2
    iget-object v12, v7, Lmca;->Gxa:Landroid/widget/ImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "emoji/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->topsEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v7, Loca;->Osa:Z

    iget-object v15, v7, Loca;->Dxa:LSs;

    iget-object v0, v7, Loca;->Exa:Lkx;

    const/16 v17, 0x1

    move-object/from16 v11, p2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 18
    iget-object v12, v7, Lmca;->Hxa:Landroid/widget/ImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "emoji/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->trousersEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v7, Loca;->Osa:Z

    iget-object v15, v7, Loca;->Dxa:LSs;

    iget-object v0, v7, Loca;->Exa:Lkx;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 19
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    :goto_0
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lkca;Landroid/view/ViewGroup;III)V
    .locals 10

    const/16 v0, 0x6844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v4, v2, p5

    sget-object v4, Lmca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkca;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ced

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    sub-int v1, p3, p4

    invoke-direct {p5, p3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmca;->Gxa:Landroid/widget/ImageView;

    .line 3
    iget-object v2, p0, Lmca;->Gxa:Landroid/widget/ImageView;

    invoke-virtual {v2, p4, p4, p4, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 4
    iget-object v2, p0, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmca;->Gxa:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p5, p3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    iput v1, p5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p3, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lmca;->Hxa:Landroid/widget/ImageView;

    .line 8
    iget-object p2, p0, Lmca;->Hxa:Landroid/widget/ImageView;

    invoke-virtual {p2, p4, v9, p4, p4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 9
    iget-object p2, p0, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    iget-object p3, p0, Lmca;->Hxa:Landroid/widget/ImageView;

    invoke-virtual {p2, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p2, p0, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    iget-object p3, p0, Loca;->Fxa:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p2, p0, Loca;->mBaseViewGroup:Landroid/view/ViewGroup;

    new-instance p3, Llca;

    invoke-direct {p3, p0, p1}, Llca;-><init>(Lmca;Lkca;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
