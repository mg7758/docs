.class public Llqb;
.super LML;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;
.implements Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final gfc:[I


# instance fields
.field public Xua:Z

.field public Zua:Laqb$a;

.field public dBb:F

.field public hfc:Landroid/widget/ImageView;

.field public ifc:Landroid/widget/ImageView;

.field public jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

.field public kfc:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWPenWidthView;

.field public lfc:Landroid/view/View;

.field public mCloseBtn:Landroid/widget/Button;

.field public mContext:Landroid/content/Context;

.field public mRootView:Landroid/view/View;

.field public mfc:Landroid/view/View;

.field public nfc:Landroid/view/View;

.field public ofc:Landroid/widget/Button;

.field public pfc:Landroid/widget/RelativeLayout;

.field public qfc:Landroid/widget/ImageView;

.field public rfc:Landroid/widget/ImageView;

.field public sfc:Landroid/support/v7/widget/RecyclerView;

.field public tfc:Laqb;

.field public ufc:Z

.field public vfc:Z

.field public wfc:Z

.field public xfc:I

.field public yfc:I

.field public zfc:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Llqb;->gfc:[I

    return-void

    :array_0
    .array-data 4
        -0xe0e0f
        -0x8b8989
        -0x1000000
        -0xffca
        -0x7600
        -0x140ce6
        -0xa23be3
        -0xff0901
        -0xe2bb3b
        -0x5ec450
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0xc58e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljqb;

    invoke-direct {v1, p0}, Ljqb;-><init>(Llqb;)V

    iput-object v1, p0, Llqb;->Zua:Laqb$a;

    .line 3
    iput-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Llqb;->initView()V

    .line 5
    invoke-virtual {p0}, Llqb;->initData()V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Llqb;I)I
    .locals 0

    .line 2
    iput p1, p0, Llqb;->xfc:I

    return p1
.end method

.method public static synthetic a(Llqb;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Llqb;->rfc:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic a(Llqb;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Llqb;->Xua:Z

    return p1
.end method

.method public static synthetic b(Llqb;Z)V
    .locals 1

    const v0, 0xc59a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Llqb;->qe(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Llqb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llqb;->Xua:Z

    return p0
.end method

.method public static synthetic c(Llqb;)I
    .locals 0

    .line 1
    iget p0, p0, Llqb;->yfc:I

    return p0
.end method

.method public static synthetic d(Llqb;)Laqb;
    .locals 0

    .line 1
    iget-object p0, p0, Llqb;->tfc:Laqb;

    return-object p0
.end method


# virtual methods
.method public final E(F)F
    .locals 9

    const v0, 0xc597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x7f61

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    const/16 v2, 0xf0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gt v1, v2, :cond_1

    add-float/2addr p1, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    float-to-double v3, p1

    const-wide v5, 0x3fd6666666666666L    # 0.35

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    add-double/2addr v3, v1

    double-to-float p1, v3

    const v3, 0x3fe66666    # 1.8f

    :goto_0
    mul-float p1, p1, v3

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Sha()V
    .locals 12

    const v0, 0xc591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050455

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05012b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 4
    iget-object v4, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05044e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ltac;->ea(I)I

    move-result v4

    .line 5
    iget-object v5, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050452

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v5}, Ltac;->ea(I)I

    move-result v5

    .line 6
    iget-object v6, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f05044d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    .line 7
    iget-object v7, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07095a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 8
    iget-object v8, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070627

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v8, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0701b6

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 10
    iget-object v9, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0701bf

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 11
    iget-object v10, p0, Llqb;->mRootView:Landroid/view/View;

    const v11, 0x7f080896

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    iget-object v10, p0, Llqb;->mRootView:Landroid/view/View;

    const v11, 0x7f08087a

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v7, p0, Llqb;->mRootView:Landroid/view/View;

    const v10, 0x7f08110e

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v7, 0x7f080355

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f081112

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f080867

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v4, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070255

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f08105c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f081113

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f080868

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v4, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f08105b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f081117

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f0810dd

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f0810de

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f08110f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v1, p0, Llqb;->nfc:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iget-object v1, p0, Llqb;->ofc:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 27
    iget-object v1, p0, Llqb;->ofc:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v1, p0, Llqb;->mCloseBtn:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 29
    iget-object v1, p0, Llqb;->mCloseBtn:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(FZ)V
    .locals 9

    const v0, 0xc596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7f60

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Llqb;->ufc:Z

    if-eqz v1, :cond_1

    iget v1, p0, Llqb;->zfc:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Llqb;->qe(Z)V

    .line 6
    :cond_1
    iput p1, p0, Llqb;->dBb:F

    .line 7
    invoke-virtual {p0, p1}, Llqb;->E(F)F

    move-result p1

    .line 8
    iget-object p2, p0, Llqb;->kfc:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWPenWidthView;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p1, p1, v1

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWPenWidthView;->setPenWidth(F)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/widget/ImageView;Z)V
    .locals 11

    const v0, 0xc593

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    new-array p2, v10, [I

    const v1, 0x10100a1

    aput v1, p2, v9

    invoke-virtual {p1, p2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    goto :goto_0

    .line 5
    :cond_2
    new-array p2, v10, [I

    const v1, 0x101009e

    aput v1, p2, v9

    invoke-virtual {p1, p2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xc58f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result v2

    iput-boolean v2, p0, Llqb;->ufc:Z

    .line 2
    iget-boolean v2, p0, Llqb;->ufc:Z

    iput-boolean v2, p0, Llqb;->vfc:Z

    .line 3
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->bFa()Z

    move-result v2

    iput-boolean v2, p0, Llqb;->wfc:Z

    .line 4
    iget-object v2, p0, Llqb;->hfc:Landroid/widget/ImageView;

    iget-boolean v3, p0, Llqb;->ufc:Z

    invoke-virtual {p0, v2, v3}, Llqb;->b(Landroid/widget/ImageView;Z)V

    .line 5
    iget-object v2, p0, Llqb;->ifc:Landroid/widget/ImageView;

    iget-boolean v3, p0, Llqb;->wfc:Z

    invoke-virtual {p0, v2, v3}, Llqb;->b(Landroid/widget/ImageView;Z)V

    .line 6
    iget-object v2, p0, Llqb;->hfc:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v2, p0, Llqb;->ifc:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-boolean v2, p0, Llqb;->ufc:Z

    if-nez v2, :cond_1

    .line 9
    iget-object v2, p0, Llqb;->ifc:Landroid/widget/ImageView;

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 10
    iget-object v2, p0, Llqb;->ifc:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 11
    :cond_1
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->useKeyboardHwDefaultColor:LkL;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Llqb;->Xua:Z

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lb()I

    move-result v2

    iput v2, p0, Llqb;->yfc:I

    .line 13
    iget v2, p0, Llqb;->yfc:I

    const/high16 v4, -0x1000000

    if-nez v2, :cond_2

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->fnb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 15
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->PV()I

    move-result v2

    iput v2, p0, Llqb;->yfc:I

    .line 16
    iget v2, p0, Llqb;->yfc:I

    if-nez v2, :cond_2

    .line 17
    iput v4, p0, Llqb;->yfc:I

    .line 18
    :cond_2
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/sogou/common_components/settings/SettingManager;->Sl(I)I

    move-result v2

    .line 19
    iget-boolean v4, p0, Llqb;->Xua:Z

    if-eqz v4, :cond_3

    .line 20
    iget v2, p0, Llqb;->yfc:I

    invoke-virtual {p0, v2}, Llqb;->ka(I)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p0, v2}, Llqb;->ka(I)V

    .line 22
    :goto_0
    iget-object v2, p0, Llqb;->jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v5}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setMinMax(FF)V

    .line 23
    iget-object v2, p0, Llqb;->jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setIsSmoothMode(Z)V

    .line 24
    iget-object v2, p0, Llqb;->jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    invoke-virtual {v2, p0}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setValChangeListener(Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;)V

    .line 25
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cFa()F

    move-result v2

    iput v2, p0, Llqb;->zfc:F

    .line 26
    iget-object v2, p0, Llqb;->jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    iget v3, p0, Llqb;->zfc:F

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->setCurVal(F)V

    .line 27
    iget v2, p0, Llqb;->zfc:F

    invoke-virtual {p0, v2, v1}, Llqb;->a(FZ)V

    .line 28
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->_Ea()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_4

    .line 29
    iget-object v2, p0, Llqb;->lfc:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v2, p0, Llqb;->mfc:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :cond_4
    iget-object v2, p0, Llqb;->ofc:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v2, p0, Llqb;->mCloseBtn:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v2, p0, Llqb;->qfc:Landroid/widget/ImageView;

    iget v4, p0, Llqb;->yfc:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 34
    iget-boolean v2, p0, Llqb;->Xua:Z

    if-eqz v2, :cond_5

    .line 35
    iget-object v2, p0, Llqb;->rfc:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 36
    :cond_5
    iget-object v1, p0, Llqb;->rfc:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    :goto_1
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 38
    iget-object v2, p0, Llqb;->sfc:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 39
    new-instance v1, Laqb;

    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    sget-object v3, Llqb;->gfc:[I

    iget-boolean v4, p0, Llqb;->Xua:Z

    invoke-direct {v1, v2, v3, v4}, Laqb;-><init>(Landroid/content/Context;[IZ)V

    iput-object v1, p0, Llqb;->tfc:Laqb;

    .line 40
    iget-object v1, p0, Llqb;->tfc:Laqb;

    iget-object v2, p0, Llqb;->Zua:Laqb$a;

    invoke-virtual {v1, v2}, Laqb;->a(Laqb$a;)V

    .line 41
    iget-object v1, p0, Llqb;->sfc:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Llqb;->tfc:Laqb;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 42
    iget-object v1, p0, Llqb;->sfc:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lbqb;

    iget-object v3, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lbqb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xc590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llqb;->mContext:Landroid/content/Context;

    const-string v3, "layout_inflater"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    .line 2
    iget-object v3, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 3
    iget-object v4, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43e90000    # 466.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    const v3, 0x7f0b0290

    .line 4
    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    goto :goto_0

    :cond_1
    const v3, 0x7f0b0291

    .line 5
    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    .line 6
    :goto_0
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080867

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Llqb;->hfc:Landroid/widget/ImageView;

    .line 7
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080868

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Llqb;->ifc:Landroid/widget/ImageView;

    .line 8
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080e35

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    iput-object v2, p0, Llqb;->jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    .line 9
    iget-object v2, p0, Llqb;->jfc:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;

    iget-object v3, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->init(Landroid/content/Context;Z)V

    .line 10
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080895

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWPenWidthView;

    iput-object v2, p0, Llqb;->kfc:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWPenWidthView;

    .line 11
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080a13

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Llqb;->lfc:Landroid/view/View;

    .line 12
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f08105b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Llqb;->mfc:Landroid/view/View;

    .line 13
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080989

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Llqb;->nfc:Landroid/view/View;

    .line 14
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080186

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Llqb;->ofc:Landroid/widget/Button;

    .line 15
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f08017f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Llqb;->mCloseBtn:Landroid/widget/Button;

    .line 16
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080d04

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Llqb;->pfc:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v2, p0, Llqb;->pfc:Landroid/widget/RelativeLayout;

    new-instance v3, Lkqb;

    invoke-direct {v3, p0}, Lkqb;-><init>(Llqb;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f0807f4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Llqb;->qfc:Landroid/widget/ImageView;

    .line 19
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f0807f3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Llqb;->rfc:Landroid/widget/ImageView;

    .line 20
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f080d78

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Llqb;->sfc:Landroid/support/v7/widget/RecyclerView;

    .line 21
    invoke-virtual {p0, v1}, Llqb;->qe(Z)V

    .line 22
    invoke-virtual {p0}, Llqb;->Sha()V

    .line 23
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    const/4 v1, -0x1

    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 28
    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 29
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ka(I)V
    .locals 10

    const v0, 0xc595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7f5f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Llqb;->ufc:Z

    if-eqz v2, :cond_1

    iget v2, p0, Llqb;->yfc:I

    if-eq v2, p1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Llqb;->qe(Z)V

    .line 3
    :cond_1
    iput p1, p0, Llqb;->xfc:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 2
    :sswitch_0
    invoke-virtual {p0, v1}, Llqb;->qe(Z)V

    .line 3
    iget-boolean p1, p0, Llqb;->wfc:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Llqb;->wfc:Z

    .line 4
    iget-object p1, p0, Llqb;->ifc:Landroid/widget/ImageView;

    iget-boolean v1, p0, Llqb;->wfc:Z

    invoke-virtual {p0, p1, v1}, Llqb;->b(Landroid/widget/ImageView;Z)V

    goto/16 :goto_3

    .line 5
    :sswitch_1
    invoke-virtual {p0, v1}, Llqb;->qe(Z)V

    .line 6
    iget-boolean p1, p0, Llqb;->ufc:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Llqb;->ufc:Z

    .line 7
    iget-object p1, p0, Llqb;->hfc:Landroid/widget/ImageView;

    iget-boolean v2, p0, Llqb;->ufc:Z

    invoke-virtual {p0, p1, v2}, Llqb;->b(Landroid/widget/ImageView;Z)V

    .line 8
    iget-boolean p1, p0, Llqb;->ufc:Z

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Llqb;->ifc:Landroid/widget/ImageView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 10
    iget-object p1, p0, Llqb;->ifc:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto/16 :goto_3

    .line 11
    :cond_1
    iget-object p1, p0, Llqb;->ifc:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 12
    iget-object p1, p0, Llqb;->ifc:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto/16 :goto_3

    .line 13
    :sswitch_2
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-boolean v2, p0, Llqb;->wfc:Z

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->La(ZZ)V

    .line 14
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget v2, p0, Llqb;->xfc:I

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->X(IZ)V

    .line 15
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget v2, p0, Llqb;->dBb:F

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->b(FZ)V

    .line 16
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-boolean v2, p0, Llqb;->ufc:Z

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->Ka(ZZ)V

    .line 17
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->useKeyboardHwDefaultColor:LkL;

    iget-boolean v2, p0, Llqb;->Xua:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, LkL;->Y(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->needUpdateKeyboardHwColor:LkL;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, LkL;->Y(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 20
    iget-boolean p1, p0, Llqb;->wfc:Z

    sput-boolean p1, LlEb;->NPe:Z

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 22
    iget-boolean p1, p0, Llqb;->ufc:Z

    sput-boolean p1, LlEb;->IPe:Z

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-nez p1, :cond_7

    .line 24
    iget-boolean p1, p0, Llqb;->ufc:Z

    if-eqz p1, :cond_5

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    const/16 v2, 0x26

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vtb()V

    goto :goto_0

    .line 29
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->upb()V

    .line 30
    :cond_3
    :goto_0
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->fnb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 31
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->df()Lcqb;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 32
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->Vtb()V

    goto :goto_1

    .line 33
    :cond_4
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->eub()V

    goto :goto_1

    .line 34
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 35
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gpb()V

    .line 36
    :cond_6
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->fnb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 37
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->gpb()V

    .line 38
    :cond_7
    :goto_1
    iget-boolean p1, p0, Llqb;->ufc:Z

    if-nez p1, :cond_9

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gpb()V

    .line 41
    :cond_8
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->fnb()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 42
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->gpb()V

    goto :goto_2

    .line 43
    :cond_9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 44
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Oob()Z

    .line 45
    :cond_a
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->fnb()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 46
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->eub()V

    .line 47
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->ONa()Z

    move-result p1

    if-nez p1, :cond_b

    .line 48
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0698

    invoke-static {p1, v2}, Lokc;->ta(Landroid/content/Context;I)V

    .line 49
    iget-object p1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Qa(ZZZ)V

    .line 50
    :cond_b
    :goto_2
    invoke-virtual {p0}, LML;->dismiss()V

    .line 51
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->fnb()Z

    move-result p1

    if-nez p1, :cond_c

    .line 52
    iget-boolean p1, p0, Llqb;->vfc:Z

    iget-boolean v1, p0, Llqb;->ufc:Z

    if-eq p1, v1, :cond_d

    .line 53
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->JLb()LxIb;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 54
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->JLb()LxIb;

    move-result-object p1

    invoke-virtual {p1}, LxIb;->ojb()V

    goto :goto_3

    .line 55
    :cond_c
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x4a

    .line 56
    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_3

    .line 57
    :sswitch_3
    invoke-virtual {p0}, LML;->dismiss()V

    .line 58
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f08017f -> :sswitch_3
        0x7f080186 -> :sswitch_2
        0x7f080867 -> :sswitch_1
        0x7f080868 -> :sswitch_0
    .end sparse-switch
.end method

.method public pe(Z)V
    .locals 10

    const v0, 0xc599

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    const v2, 0x7f080a13

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2
    iget-object v2, p0, Llqb;->mRootView:Landroid/view/View;

    const v3, 0x7f08105b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-object v3, p0, Llqb;->mRootView:Landroid/view/View;

    const v4, 0x7f08105d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qe(Z)V
    .locals 9

    const v0, 0xc598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7f62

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
    iget-object v1, p0, Llqb;->ofc:Landroid/widget/Button;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-ne v1, p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Llqb;->ofc:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Llqb;->ofc:Landroid/widget/Button;

    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Llqb;->ofc:Landroid/widget/Button;

    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050452

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Llqb;->ofc:Landroid/widget/Button;

    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Llqb;->ofc:Landroid/widget/Button;

    iget-object v1, p0, Llqb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llqb;->mRootView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
