.class public Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;
    }
.end annotation


# static fields
.field public static Byb:Landroid/graphics/drawable/Drawable;

.field public static Dkb:I

.field public static Ekb:I

.field public static Fkb:I

.field public static Gkb:I

.field public static Xjb:Z

.field public static Yjb:Z

.field public static _r:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bkb:Landroid/widget/ImageView;

.field public Ckb:Landroid/widget/ImageView;

.field public Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

.field public Dyb:Landroid/view/View$OnTouchListener;

.field public Eyb:Landroid/view/View$OnTouchListener;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    sput v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dkb:I

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    const/high16 v1, 0x42700000    # 60.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    sput v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Xjb:Z

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xfb4e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    new-instance v0, Locc;

    invoke-direct {v0, p0}, Locc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dyb:Landroid/view/View$OnTouchListener;

    .line 13
    new-instance v0, Lpcc;

    invoke-direct {v0, p0}, Lpcc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Eyb:Landroid/view/View$OnTouchListener;

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->initView()V

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xfb4d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance p2, Locc;

    invoke-direct {p2, p0}, Locc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dyb:Landroid/view/View$OnTouchListener;

    .line 8
    new-instance p2, Lpcc;

    invoke-direct {p2, p0}, Lpcc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Eyb:Landroid/view/View$OnTouchListener;

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->initView()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xfb4c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Locc;

    invoke-direct {p2, p0}, Locc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dyb:Landroid/view/View$OnTouchListener;

    .line 3
    new-instance p2, Lpcc;

    invoke-direct {p2, p0}, Lpcc;-><init>(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Eyb:Landroid/view/View$OnTouchListener;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->initView()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Gd(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0xfb5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Hd(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static Hd(Z)Landroid/graphics/drawable/Drawable;
    .locals 10

    const v0, 0xfb57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb0f5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0, v9}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->u(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;LbIb;LbIb;I)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v0, p3

    const v8, 0xfb5b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v9, v5

    const/4 v4, 0x1

    aput-object v6, v9, v4

    const/4 v2, 0x2

    aput-object v7, v9, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v3, v9, v10

    sget-object v11, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v14, v5

    const-class v3, LbIb;

    aput-object v3, v14, v4

    const-class v3, LbIb;

    aput-object v3, v14, v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v14, v10

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const v13, 0xb0f9

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    .line 2
    invoke-static/range {p0 .. p0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v3

    invoke-virtual {v3}, LqGb;->SWb()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->kb(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    sget v1, LSGb;->Iib:I

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 6
    invoke-static {}, LSGb;->Fa()I

    move-result v9

    .line 7
    invoke-static {}, LSGb;->Ig()I

    move-result v10

    .line 8
    sget-boolean v11, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Xjb:Z

    if-eqz v11, :cond_2

    .line 9
    div-int/2addr v9, v2

    sget v3, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dkb:I

    div-int/lit8 v10, v3, 0x2

    sub-int/2addr v9, v10

    .line 10
    div-int/2addr v1, v2

    sget v10, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    sub-int/2addr v1, v10

    sget v11, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    div-int/2addr v11, v2

    sub-int/2addr v1, v11

    add-int v2, v1, v0

    add-int v11, v9, v3

    add-int/2addr v10, v2

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move v1, v9

    move v3, v11

    const/4 v13, 0x1

    move v4, v10

    const/4 v14, 0x0

    move v5, v12

    .line 11
    invoke-virtual/range {v0 .. v5}, L_Lb;->a(IIIIZ)Z

    .line 12
    invoke-static {v14, v13}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->u(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-static {v13, v14}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->m(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LbMb;->J(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {v6, v14}, LMEa;->setVisibility(I)V

    .line 15
    sget v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    add-int v2, v10, v0

    .line 16
    sget v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    add-int v4, v2, v0

    const/4 v5, 0x0

    move-object/from16 v0, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, L_Lb;->a(IIIIZ)Z

    .line 18
    invoke-static {v14, v13}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->u(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-static {v13, v14}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->n(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LbMb;->J(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-virtual {v7, v14}, LMEa;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 21
    div-int/2addr v10, v2

    sub-int/2addr v3, v10

    sget v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dkb:I

    div-int/lit8 v5, v4, 0x2

    sub-int v9, v3, v5

    .line 22
    div-int/2addr v1, v2

    sget v3, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    sub-int/2addr v1, v3

    sget v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    div-int/2addr v5, v2

    sub-int/2addr v1, v5

    add-int v2, v1, v0

    add-int v10, v9, v4

    add-int v11, v2, v3

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move v1, v9

    move v3, v10

    move v4, v11

    .line 23
    invoke-virtual/range {v0 .. v5}, L_Lb;->a(IIIIZ)Z

    .line 24
    invoke-static {v14, v13}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->u(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-static {v14, v14}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->m(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LbMb;->J(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v6, v14}, LMEa;->setVisibility(I)V

    .line 27
    sget v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    add-int v2, v11, v0

    .line 28
    sget v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    add-int v4, v2, v0

    move-object/from16 v0, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, L_Lb;->a(IIIIZ)Z

    .line 30
    invoke-static {v14, v13}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->u(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    invoke-static {v14, v14}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->n(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LbMb;->J(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-virtual {v7, v14}, LMEa;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v6, v1}, LMEa;->setVisibility(I)V

    const/4 v0, 0x0

    .line 34
    invoke-virtual {v6, v0}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {v7, v1}, LMEa;->setVisibility(I)V

    .line 36
    invoke-virtual {v7, v0}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V
    .locals 1

    const v0, 0xfb60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->qaa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    return v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;)V
    .locals 1

    const v0, 0xfb61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->raa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static h(Landroid/content/Context;Z)Z
    .locals 11

    const v0, 0xfb50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb0ee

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

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result p1

    if-nez p1, :cond_4

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    sget-boolean p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p1, :cond_4

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq p1, v10, :cond_5

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_5
    invoke-static {}, LSGb;->Fa()I

    move-result p1

    .line 9
    invoke-static {}, LSGb;->Ig()I

    move-result v1

    .line 10
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result p0

    const v2, 0x3c09a027    # 0.0084f

    int-to-float p0, p0

    mul-float p0, p0, v2

    const/high16 v2, 0x42100000    # 36.0f

    .line 11
    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v2

    add-float/2addr p0, v3

    float-to-int p0, p0

    if-ge p1, p0, :cond_6

    if-ge v1, p0, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 14
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static kb(Landroid/content/Context;)Z
    .locals 9

    const v0, 0xfb4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb0ed

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0, v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->h(Landroid/content/Context;Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static m(ZZ)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfb59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const v1, 0xb0f7

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const-string p0, "images.ini"

    .line 3
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Change_Normal_Left"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    const-string p0, "images.ini"

    .line 4
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Change_Disable_Left"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    const-string p0, "images.ini"

    .line 5
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Change_Normal_Right"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_4
    const-string p0, "images.ini"

    .line 6
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Change_Disable_Right"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static n(ZZ)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfb5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const v1, 0xb0f8

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const-string p0, "images.ini"

    .line 3
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Reset_Normal_Left"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    const-string p0, "images.ini"

    .line 4
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Reset_Disable_Left"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    const-string p0, "images.ini"

    .line 5
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Reset_Normal_Right"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_4
    const-string p0, "images.ini"

    .line 6
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Reset_Disable_Right"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static u(ZZ)Landroid/graphics/drawable/Drawable;
    .locals 10

    const v0, 0xfb58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xb0f6

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_3

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v3, v9, :cond_3

    .line 4
    sget-object p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 5
    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    :cond_2
    sget-object p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    const-string p0, "images.ini"

    .line 7
    invoke-virtual {v1, p0}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p0

    const-string p1, "Single_Kb_Key_Bg"

    const-string v1, "NORMAL"

    invoke-static {p0, p1, v1}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public bi(I)V
    .locals 10

    const v0, 0xfb53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LSGb;->Fa()I

    move-result v3

    .line 4
    invoke-static {}, LSGb;->Ig()I

    move-result v4

    const/16 v5, 0x9

    const/4 v6, -0x1

    const/16 v7, 0xb

    if-lt v3, v4, :cond_2

    .line 5
    sget v8, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Gkb:I

    if-le v3, v8, :cond_2

    .line 6
    sput-boolean v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Xjb:Z

    .line 7
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 9
    iput v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mWidth:I

    .line 10
    iput p1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mHeight:I

    .line 11
    invoke-virtual {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    invoke-virtual {v2, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    .line 13
    :cond_2
    sget v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Gkb:I

    if-le v4, v1, :cond_3

    .line 14
    sput-boolean v9, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Xjb:Z

    .line 15
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 16
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17
    iput v4, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mWidth:I

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mHeight:I

    .line 19
    invoke-virtual {v2, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    invoke-virtual {v2, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->vT()V

    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iT()V
    .locals 9

    const v0, 0xfb52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    const/4 v3, -0x1

    const/16 v4, 0xe

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dkb:I

    sget v6, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    invoke-direct {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Hd(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dyb:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    .line 11
    new-instance v2, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    .line 12
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dkb:I

    sget v6, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ekb:I

    invoke-direct {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Hd(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Eyb:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->uT()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfb51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    sput v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->_r:I

    const v2, 0x3c09a027    # 0.0084f

    .line 3
    sget v3, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->_r:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    const/high16 v2, 0x42100000    # 36.0f

    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v4, v4, v2

    add-float/2addr v3, v4

    float-to-int v2, v3

    sput v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Gkb:I

    .line 4
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_2

    const/16 v2, 0x8

    .line 5
    new-array v3, v2, [F

    :goto_0
    if-ge v1, v2, :cond_1

    const/high16 v4, 0x40a00000    # 5.0f

    .line 6
    sget v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v5, v5, v4

    aput v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 8
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    .line 9
    sget-object v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    sget-object v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->iT()V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qaa()V
    .locals 9

    const v0, 0xfb5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;->Tk()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final raa()V
    .locals 9

    const v0, 0xfb5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;->pb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfb5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0fc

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
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    .line 3
    sput-object v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonEnable(Z)V
    .locals 9

    const v0, 0xfb55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb0f3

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
    sget-boolean v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sput-boolean p1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->uT()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSingleButtonClickListener(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    return-void
.end method

.method public uT()V
    .locals 9

    const v0, 0xfb56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 2
    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    sget-boolean v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Byb:Landroid/graphics/drawable/Drawable;

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 7
    sget-boolean v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Xjb:Z

    sget-boolean v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->m(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Hd(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    .line 11
    sget-boolean v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Xjb:Z

    sget-boolean v5, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Yjb:Z

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->n(ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Hd(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vT()V
    .locals 9

    const v0, 0xfb54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mHeight:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Dkb:I

    sub-int/2addr v3, v4

    sget v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Bkb:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->mHeight:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Fkb:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->Ckb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->uT()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
