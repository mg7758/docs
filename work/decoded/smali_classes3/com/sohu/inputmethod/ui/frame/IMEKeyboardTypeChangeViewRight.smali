.class public Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static Dkb:I

.field public static Ekb:I

.field public static Yjb:Z

.field public static _r:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Fyb:Landroid/widget/ImageView;

.field public Gyb:Lncc;

.field public Hyb:Landroid/view/View$OnTouchListener;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41b80000    # 23.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    sput v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Dkb:I

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Ekb:I

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Yjb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xfb78

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    new-instance v0, Lrcc;

    invoke-direct {v0, p0}, Lrcc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Hyb:Landroid/view/View$OnTouchListener;

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->initView()V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xfb77

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    new-instance p2, Lrcc;

    invoke-direct {p2, p0}, Lrcc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Hyb:Landroid/view/View$OnTouchListener;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->initView()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xfb76

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Lrcc;

    invoke-direct {p2, p0}, Lrcc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Hyb:Landroid/view/View$OnTouchListener;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->initView()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;)V
    .locals 1

    const v0, 0xfb86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->vaa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Yjb:Z

    return v0
.end method

.method public static synthetic access$100()Landroid/graphics/drawable/Drawable;
    .locals 2

    const v0, 0xfb85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->taa()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static i(Landroid/content/Context;Z)Z
    .locals 11

    const v0, 0xfb7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb10d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object p0

    invoke-virtual {p0}, LqGb;->SWb()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LSGb;->jn()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result p0

    if-nez p0, :cond_4

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    sget-boolean p0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p0, :cond_4

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, LlEb;->Df()I

    move-result p1

    .line 8
    invoke-virtual {p0}, LlEb;->Qc()I

    move-result p0

    .line 9
    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    .line 10
    invoke-static {p1, p0}, LsPa;->isFoldedQwertyKeyboard(II)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1, p0}, LsPa;->isFoldedPhoneKeyboard(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1, p0}, LsPa;->isFoldedPhoneType(II)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static taa()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfb81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb114

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v2, "images.ini"

    .line 3
    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    const-string v2, "Single_Kb_Key_Bg"

    const-string v3, "NORMAL"

    invoke-static {v1, v2, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public ci(I)V
    .locals 10

    const v0, 0xfb7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb110

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LSGb;->Ig()I

    move-result v2

    .line 4
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mWidth:I

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mHeight:I

    const/16 p1, 0xb

    const/4 v2, -0x1

    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0x9

    .line 9
    invoke-virtual {v1, p1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->yaa()V

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfb7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb10e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    sput v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->_r:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->waa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfb84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb117

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mContext:Landroid/content/Context;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Gyb:Lncc;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public saa()Z
    .locals 9

    const v0, 0xfb79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb10c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v3

    .line 3
    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    .line 4
    invoke-static {v2}, LsPa;->getKeyboardType(I)I

    move-result v2

    .line 5
    invoke-static {v3, v2}, LsPa;->isFoldedQwertyKeyboard(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-static {v3, v2}, LsPa;->isFoldedPhoneKeyboard(II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, v2}, LsPa;->isFoldedPhoneType(II)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setKeyboardTypeChangeClickListener(Lncc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Gyb:Lncc;

    return-void
.end method

.method public setTypeChangeButtonEnable(Z)V
    .locals 10

    const v0, 0xfb7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb112

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Yjb:Z

    if-ne v2, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->saa()Z

    move-result v2

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 3
    :goto_0
    sput-boolean v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Yjb:Z

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->xaa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uaa()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfb82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb115

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 3
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bn(Z)I

    move-result v1

    if-lt v1, v6, :cond_4

    const/4 v4, 0x3

    if-gt v1, v4, :cond_4

    .line 5
    sget-boolean v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Yjb:Z

    if-eqz v1, :cond_3

    const-string v1, "images.ini"

    .line 6
    invoke-virtual {v2, v1}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    const-string v2, "Kb_Type_Change_Merge_Normal_Right"

    const-string v3, "NORMAL"

    invoke-static {v1, v2, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v1, "images.ini"

    .line 7
    invoke-virtual {v2, v1}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    const-string v2, "Kb_Type_Change_Merge_Disable_Right"

    const-string v3, "NORMAL"

    invoke-static {v1, v2, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-nez v1, :cond_6

    .line 8
    sget-boolean v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Yjb:Z

    if-eqz v1, :cond_5

    const-string v1, "images.ini"

    .line 9
    invoke-virtual {v2, v1}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    const-string v2, "Kb_Type_Change_Split_Normal_Right"

    const-string v3, "NORMAL"

    invoke-static {v1, v2, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v1, "images.ini"

    .line 10
    invoke-virtual {v2, v1}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    const-string v2, "Kb_Type_Change_Split_Disable_Right"

    const-string v3, "NORMAL"

    invoke-static {v1, v2, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 11
    :cond_6
    :goto_0
    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final vaa()V
    .locals 9

    const v0, 0xfb83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb116

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Gyb:Lncc;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lncc;->Yg()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public waa()V
    .locals 9

    const v0, 0xfb7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb10f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Dkb:I

    sget v3, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Ekb:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Hyb:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->xaa()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xaa()V
    .locals 9

    const v0, 0xfb80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb113

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->uaa()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yaa()V
    .locals 9

    const v0, 0xfb7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb111

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->mHeight:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Ekb:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->Fyb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardTypeChangeViewRight;->xaa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
