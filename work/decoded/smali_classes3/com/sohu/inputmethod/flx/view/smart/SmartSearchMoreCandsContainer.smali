.class public Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

.field public Oib:Landroid/widget/ImageButton;

.field public Pib:Landroid/widget/ImageView;

.field public Qib:I

.field public XIa:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xb4bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Xa(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Qib:I

    return p0
.end method


# virtual methods
.method public Va(II)V
    .locals 11

    const v0, 0xb4bd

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

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x704a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v9, v9, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    int-to-float p1, p1

    const v1, 0x3f533333    # 0.825f

    mul-float v1, v1, p1

    float-to-int v1, v1

    int-to-float v2, p2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const v4, 0x3e333333    # 0.175f

    mul-float p1, p1, v4

    float-to-int p1, p1

    .line 8
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {v4, v3}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int v2, p2, v2

    .line 11
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 12
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LPeb;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p2, v2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    iput v10, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0xb4be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x704b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LTQa;->INSTANCE:LTQa;

    sget v3, LTQa$d;->Mhf:I

    invoke-virtual {v2, v3}, LTQa;->TC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 2
    invoke-static {v2}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x43000000    # 128.0f

    .line 4
    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->XIa:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    sget-object v3, LTQa;->INSTANCE:LTQa;

    sget v4, LTQa$d;->Mhf:I

    invoke-virtual {v3, v4}, LTQa;->SC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LTQa$a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    sget-object v3, LTQa;->INSTANCE:LTQa;

    sget v4, LTQa$d;->Nhf:I

    invoke-virtual {v3, v4}, LTQa;->SC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LTQa$a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    .line 9
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->Ee()I

    move-result v1

    .line 11
    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    .line 12
    :cond_1
    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    .line 13
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xa(Landroid/content/Context;)V
    .locals 10

    const v0, 0xb4bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7049

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/ImageButton;

    invoke-direct {v2, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    const v3, 0x123456

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setId(I)V

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 4
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xb

    .line 5
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 6
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {v6, v2}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    new-instance v6, LLeb;

    invoke-direct {v6, p0}, LLeb;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    .line 10
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->XIa:Landroid/view/View;

    .line 16
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getId()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->XIa:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->XIa:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21
    new-instance v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    .line 22
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getId()I

    move-result v1

    invoke-virtual {p1, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->XS()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb4bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x704c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->recycle()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    .line 6
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Oib:Landroid/widget/ImageButton;

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Pib:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;I)V
    .locals 9

    const v0, 0xb4c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x704d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Qib:I

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Nib:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Qib:I

    invoke-virtual {p2, p1, v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->setData(LKab;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
