.class public Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;,
        Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;,
        Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dXa:Ljava/lang/String; = "\u6dfb\u52a0\u8bed\u8a00"

.field public static final eXa:I = -0x42e5


# instance fields
.field public fXa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;",
            ">;"
        }
    .end annotation
.end field

.field public gXa:Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;

.field public hXa:Z

.field public iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

.field public kWa:Z

.field public lWa:I

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mWa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->lWa:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->kWa:Z

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->hXa:Z

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->lWa:I

    .line 9
    iput p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->kWa:Z

    .line 11
    iput-boolean p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->hXa:Z

    .line 12
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;)Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->gXa:Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;Landroid/view/View;Z)V
    .locals 1

    const v0, 0xfac3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->f(Landroid/view/View;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public CO()V
    .locals 9

    const v0, 0xfac0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb069

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-ltz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    .line 2
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->kWa:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    iget v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->f(Landroid/view/View;Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pa(II)V
    .locals 11

    const v0, 0xfac1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb06a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_3

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    aget v6, v1, v9

    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 7
    aget v6, v1, v10

    iput v6, v2, Landroid/graphics/Rect;->top:I

    .line 8
    iget v6, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v2, Landroid/graphics/Rect;->right:I

    .line 9
    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v6, v4

    iput v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 10
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    iput-boolean v10, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->kWa:Z

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-ne v3, v5, :cond_4

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->lWa:I

    .line 13
    :cond_4
    iget p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    .line 14
    iput v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    .line 15
    iget p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    if-ne p1, p2, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eq p1, v5, :cond_6

    .line 17
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->t(IZ)V

    .line 18
    :cond_6
    iget p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mWa:I

    if-eq p1, v5, :cond_7

    .line 19
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->t(IZ)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 9

    const v0, 0xfabf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb068

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->d(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)I

    move-result v1

    const/16 v2, -0x42e5

    if-ne v1, v2, :cond_2

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, LVkb;->DE(I)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "source"

    const/4 v1, 0x5

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const p2, 0x10008000

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->gXa:Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->d(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)I

    move-result p1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->hXa:Z

    invoke-interface {v1, p1, p2, v2}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;->a(IZZ)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Ljava/util/List;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move/from16 v9, p2

    const v10, 0xfabe

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v7, v0, v12

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb067

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v7, :cond_8

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    iput-object v7, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->fXa:Ljava/util/List;

    .line 4
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->fXa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, -0x1

    const/4 v0, -0x1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;

    .line 5
    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b024b

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v1, v2, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 6
    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    const/4 v2, -0x2

    invoke-virtual {v1, v5, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 7
    iget v1, v6, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->id:I

    if-ne v9, v1, :cond_2

    move/from16 v16, v7

    goto :goto_1

    :cond_2
    move/from16 v16, v0

    :goto_1
    const v0, 0x7f08036d

    .line 8
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f081060

    .line 9
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0807ce

    .line 10
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    .line 11
    new-instance v0, Landroid/content/res/ColorStateList;

    const/4 v1, 0x3

    new-array v10, v1, [[I

    new-array v15, v13, [I

    const v17, 0x10100a7

    aput v17, v15, v12

    aput-object v15, v10, v12

    new-array v15, v13, [I

    const v17, 0x10100a1

    aput v17, v15, v12

    aput-object v15, v10, v13

    new-array v15, v12, [I

    aput-object v15, v10, v11

    new-array v1, v1, [I

    const/4 v15, -0x1

    .line 12
    invoke-static {v15}, Ltac;->ea(I)I

    move-result v17

    aput v17, v1, v12

    .line 13
    invoke-static {v15}, Ltac;->ea(I)I

    move-result v17

    aput v17, v1, v13

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v12, 0x7f0502d3

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-static {v12}, Ltac;->ea(I)I

    move-result v12

    aput v12, v1, v11

    invoke-direct {v0, v10, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050078

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070939

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f080a12

    .line 18
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07094a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    new-instance v12, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;

    iget v15, v6, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->id:I

    const/16 v18, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v11, v5

    move-object v5, v10

    move-object v10, v6

    move v6, v15

    move v15, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;-><init>(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;ILfcc;)V

    .line 21
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-static {v12}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->a(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v10, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-static {v12}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->b(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/view/View;

    move-result-object v0

    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->fXa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    const/16 v2, 0x8

    if-ne v15, v1, :cond_3

    const/16 v1, 0x8

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-static {v12}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->c(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v15, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->fXa:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;

    iget-object v0, v0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->typeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_5

    .line 26
    invoke-static {v12}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->a(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->fXa:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    :cond_5
    new-instance v0, Lgcc;

    invoke-direct {v0, v8}, Lgcc;-><init>(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v7, v15, 0x1

    move/from16 v0, v16

    const v10, 0xfabe

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_6
    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    .line 28
    iput v0, v8, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->lWa:I

    .line 29
    invoke-virtual {v8, v0, v13}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->t(IZ)V

    const v0, 0xfabe

    goto :goto_3

    :cond_7
    const v0, 0xfabe

    .line 30
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    :goto_4
    const v0, 0xfabe

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xfabc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb065

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;

    const-string v2, "\u6dfb\u52a0\u8bed\u8a00"

    const/16 v3, -0x42e5

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;-><init>(Ljava/lang/String;ILandroid/graphics/Typeface;)V

    invoke-interface {p1, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->h(Ljava/util/List;I)V

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0601b3

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x7

    if-le p1, v2, :cond_1

    const/high16 p1, 0x40e00000    # 7.0f

    mul-float p2, p2, p1

    float-to-double p1, p2

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p1, v3

    double-to-int v1, p1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    const/high16 p2, 0x430a0000    # 138.0f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, p2

    float-to-int p2, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    .line 8
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 9
    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->Ka(II)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    const/high16 v2, 0x41000000    # 8.0f

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    sub-float/2addr p1, v3

    float-to-int p1, p1

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealHeight()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    const/high16 v2, 0x42500000    # 52.0f

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    sub-float/2addr p2, v3

    float-to-int p2, p2

    .line 15
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    const v0, 0xfabb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb064

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f080d67

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    .line 4
    new-instance v1, Lfcc;

    invoke-direct {v1, p0}, Lfcc;-><init>(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBasePointLeftAndBottomMargin(II)V
    .locals 11

    const v0, 0xfabd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xb066

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int v4, v2, p1

    .line 3
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result v5

    div-int/2addr v5, v1

    if-ge v4, v5, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result p1

    sub-int/2addr v2, p1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealWidth()I

    move-result v2

    div-int/2addr v2, v1

    sub-int v2, p1, v2

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;->getRealHeight()I

    move-result p1

    sub-int/2addr p2, p1

    .line 5
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 6
    invoke-static {v9, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLanugageSelectListener(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->gXa:Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;

    return-void
.end method

.method public setShowByLongPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->hXa:Z

    return-void
.end method

.method public final t(IZ)V
    .locals 9

    const v0, 0xfac2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb06b

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_3

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->iWa:Lcom/sohu/inputmethod/foreigninput/views/ShadowLinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->e(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
