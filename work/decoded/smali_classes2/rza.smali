.class public Lrza;
.super Lxcc;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/gif/BaseGifImageView$d;


# static fields
.field public static DEBUG:Z = false

.field public static TAG:Ljava/lang/String; = "KeywordOpPopupWindow"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hic:Landroid/widget/TextView;

.field public Iic:Landroid/view/View;

.field public Jic:Landroid/widget/ImageView;

.field public KY:I

.field public Kic:Landroid/view/View;

.field public Lic:Landroid/view/View;

.field public Mic:Landroid/widget/TextView;

.field public Nic:Landroid/widget/TextView;

.field public Oec:Ljava/lang/String;

.field public Oic:Ljava/lang/String;

.field public Pec:Ljava/lang/String;

.field public Pic:I

.field public Qic:Z

.field public Ric:Z

.field public Sic:I

.field public TC:I

.field public Tic:Z

.field public Uic:Z

.field public Vic:Z

.field public Wic:Z

.field public Xic:I

.field public _r:I

.field public mClickable:Z

.field public mCloseBtn:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mGifView:Lcom/sogou/gif/BaseGifImageView;

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mRootView:Landroid/view/View;

.field public mViewType:I

.field public mWidth:I

.field public uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const v0, 0x8e25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3c

    .line 2
    iput v1, p0, Lrza;->Pic:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lrza;->TC:I

    const/4 v2, 0x2

    .line 4
    iput v2, p0, Lrza;->Sic:I

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lrza;->Xic:I

    .line 6
    new-instance v3, Lpza;

    invoke-direct {v3, p0}, Lpza;-><init>(Lrza;)V

    iput-object v3, p0, Lrza;->mHandler:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lrza;->mContext:Landroid/content/Context;

    .line 8
    iget-object p1, p0, Lrza;->mContext:Landroid/content/Context;

    const-string v3, "layout_inflater"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v3, 0x7f0b025a

    const/4 v4, 0x0

    .line 9
    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    .line 10
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f0805d8

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/gif/BaseGifImageView;

    iput-object p1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    .line 11
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f080a02

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iput-object p1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 12
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f080266

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrza;->mCloseBtn:Landroid/view/View;

    .line 13
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f080055

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lrza;->Hic:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f080054

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrza;->Iic:Landroid/view/View;

    .line 15
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f080260

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lrza;->Jic:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f08036e

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrza;->Kic:Landroid/view/View;

    .line 17
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f08004c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrza;->Lic:Landroid/view/View;

    .line 18
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f0802d1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lrza;->Mic:Landroid/widget/TextView;

    .line 19
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    const v3, 0x7f080261

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lrza;->Nic:Landroid/widget/TextView;

    .line 20
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lrza;->mCloseBtn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lrza;->Jic:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lrza;->Lic:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lrza;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 27
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 28
    iget p1, p0, Lrza;->mWidth:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    iget p1, p0, Lrza;->mHeight:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lrza;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrza;->Uic:Z

    return p0
.end method

.method public static synthetic b(Lrza;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrza;->Mic:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lrza;)I
    .locals 0

    .line 1
    iget p0, p0, Lrza;->Xic:I

    return p0
.end method

.method public static synthetic d(Lrza;)I
    .locals 2

    .line 1
    iget v0, p0, Lrza;->Xic:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lrza;->Xic:I

    return v0
.end method

.method public static synthetic e(Lrza;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lrza;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public A(Z)V
    .locals 10

    const v0, 0x8e3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    sget p1, LJza;->Wie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Wie:I

    .line 2
    :cond_1
    iget-object p1, p0, Lrza;->mContext:Landroid/content/Context;

    invoke-static {p1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object p1

    invoke-virtual {p1, v9}, LJza;->ti(Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ae(Z)V
    .locals 10

    const v0, 0x8e30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrza;->Mic:Landroid/widget/TextView;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lrza;->Uic:Z

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 4
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iput-boolean v9, p0, Lrza;->Uic:Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Be(Z)V
    .locals 10

    const v0, 0x8e2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lrza;->mCloseBtn:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lrza;->Iic:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ce(Z)V
    .locals 10

    const v0, 0x8e2b    # 5.1E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4cf2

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
    iput-boolean p1, p0, Lrza;->Ric:Z

    .line 2
    iget-boolean p1, p0, Lrza;->Ric:Z

    if-eqz p1, :cond_1

    .line 3
    iput v1, p0, Lrza;->TC:I

    .line 4
    :cond_1
    iget-boolean p1, p0, Lrza;->Ric:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qha()I
    .locals 1

    .line 1
    iget v0, p0, Lrza;->KY:I

    return v0
.end method

.method public Uia()V
    .locals 9

    const v0, 0x8e26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ced

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ue()Landroid/graphics/Rect;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, p0, Lrza;->_r:I

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, p0, Lrza;->KY:I

    .line 5
    :cond_1
    iget v2, p0, Lrza;->mViewType:I

    if-nez v2, :cond_2

    .line 6
    iget v1, p0, Lrza;->_r:I

    iput v1, p0, Lrza;->mWidth:I

    .line 7
    iget v1, p0, Lrza;->KY:I

    iput v1, p0, Lrza;->mHeight:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_3

    .line 8
    iget v1, p0, Lrza;->_r:I

    iput v1, p0, Lrza;->mWidth:I

    .line 9
    iget v1, p0, Lrza;->KY:I

    div-int/2addr v1, v4

    iput v1, p0, Lrza;->mHeight:I

    goto :goto_0

    :cond_3
    if-ne v2, v4, :cond_4

    .line 10
    iget v1, p0, Lrza;->_r:I

    iput v1, p0, Lrza;->mWidth:I

    .line 11
    iget v1, p0, Lrza;->KY:I

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lrza;->mHeight:I

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->gb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    iget v1, p0, Lrza;->mHeight:I

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lrza;->mHeight:I

    goto :goto_0

    .line 14
    :cond_4
    iput v1, p0, Lrza;->mWidth:I

    .line 15
    iput v1, p0, Lrza;->mHeight:I

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Via()V
    .locals 9

    const v0, 0x8e33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrza;->Iic:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-boolean v3, p0, Lrza;->Uic:Z

    const/16 v4, 0x8

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lrza;->Vic:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lrza;->Wic:Z

    if-eqz v3, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 4
    :cond_3
    :goto_0
    iget-object v2, p0, Lrza;->Iic:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lrza;->mCloseBtn:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_4
    iget-boolean v2, p0, Lrza;->Uic:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lrza;->Vic:Z

    if-eqz v2, :cond_5

    goto :goto_1

    .line 8
    :cond_5
    iget-object v2, p0, Lrza;->Lic:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 9
    :cond_6
    :goto_1
    iget-object v2, p0, Lrza;->Lic:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_2
    iget-object v2, p0, Lrza;->Kic:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lrza;->Wic:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lrza;->Uic:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lrza;->Vic:Z

    if-eqz v2, :cond_8

    .line 11
    :cond_7
    iget-object v2, p0, Lrza;->Kic:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 12
    :cond_8
    iget-object v2, p0, Lrza;->Kic:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_3
    iget-boolean v2, p0, Lrza;->Wic:Z

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lrza;->Uic:Z

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lrza;->Vic:Z

    if-nez v2, :cond_9

    iget-object v2, p0, Lrza;->Jic:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    .line 14
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41e00000    # 28.0f

    .line 15
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16
    iget-object v3, p0, Lrza;->Jic:Landroid/widget/ImageView;

    const/high16 v5, 0x41100000    # 9.0f

    mul-float v6, v4, v5

    float-to-int v6, v6

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v6, v1, v4, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17
    iget-object v1, p0, Lrza;->Jic:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wia()V
    .locals 9

    const v0, 0x8e3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    iput v1, p0, Lrza;->mViewType:I

    .line 2
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lrza;->Oic:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lrza;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xia()V
    .locals 9

    const v0, 0x8e35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lrza;->mWidth:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 2
    iget v2, p0, Lrza;->mHeight:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 3
    iput-boolean v1, p0, Lrza;->Tic:Z

    .line 4
    iget-object v2, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lrza;->Oic:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object v2, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    iget v3, p0, Lrza;->mWidth:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget v3, p0, Lrza;->mHeight:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v3, 0xd

    const/4 v4, -0x1

    .line 10
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    iget-object v3, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v2, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 13
    iget-object v2, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$b;->cdi:Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {v2, v4}, Lcom/sogou/gif/BaseGifImageView;->setAnimationType(Lcom/sogou/gif/BaseGifImageView$b;)V

    .line 14
    iget-object v2, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setShowLoading(Z)V

    .line 15
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    iget v2, p0, Lrza;->TC:I

    invoke-virtual {v1, v2}, Lcom/sogou/gif/BaseGifImageView;->setLoopTimes(I)V

    .line 16
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v1, v3}, Lcom/sogou/gif/BaseGifImageView;->setRecyclePrevious(Z)V

    .line 17
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v1, p0}, Lcom/sogou/gif/BaseGifImageView;->setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V

    .line 18
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget v1, p0, Lrza;->mViewType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 20
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    iget v2, p0, Lrza;->Sic:I

    invoke-virtual {v1, v2}, Lcom/sogou/gif/BaseGifImageView;->setGifScaleType(I)V

    .line 21
    :cond_2
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    iget-object v2, p0, Lrza;->Oic:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 22
    iget-object v1, p0, Lrza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x3e8

    .line 23
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yia()V
    .locals 9

    const v0, 0x8e36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lrza;->mWidth:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 2
    iget v2, p0, Lrza;->mHeight:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 3
    iput-boolean v1, p0, Lrza;->Tic:Z

    .line 4
    iget-object v2, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lrza;->Oec:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lrza;->Pec:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lrza;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    iget v2, p0, Lrza;->mWidth:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget v2, p0, Lrza;->mHeight:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xd

    const/4 v3, -0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    iget-object v2, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :try_start_0
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v2, Lqza;

    invoke-direct {v2, p0}, Lqza;-><init>(Lrza;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, Lrza;->Oec:Ljava/lang/String;

    iget-object v3, p0, Lrza;->Pec:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->aa(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget v2, p0, Lrza;->TC:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 15
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget v1, p0, Lrza;->mViewType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 17
    iget v1, p0, Lrza;->Sic:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 18
    :pswitch_0
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 19
    :pswitch_1
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 20
    :pswitch_2
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 21
    :pswitch_3
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 22
    :pswitch_4
    iget-object v1, p0, Lrza;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    :cond_2
    :goto_0
    iget-object v1, p0, Lrza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 24
    iget-object v1, p0, Lrza;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 25
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {p0}, Lrza;->dismiss()V

    .line 27
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lsza$a;)V
    .locals 9

    const v0, 0x8e27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsza$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p1, Lsza$a;->gifLocalPath:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lrza;->dg(Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Lsza$a;->age:Ljava/lang/String;

    iget-object v2, p1, Lsza$a;->bge:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lrza;->ca(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v1, p1, Lsza$a;->Hfe:I

    invoke-virtual {p0, v1}, Lrza;->setViewType(I)V

    .line 6
    iget-boolean v1, p1, Lsza$a;->clickable:Z

    invoke-virtual {p0, v1}, Lrza;->ye(Z)V

    .line 7
    iget v1, p1, Lsza$a;->Ife:I

    invoke-virtual {p0, v1}, Lrza;->oj(I)V

    .line 8
    iget-boolean v1, p1, Lsza$a;->Ofe:Z

    invoke-virtual {p0, v1}, Lrza;->setJumpDirectly(Z)V

    .line 9
    iget-boolean v1, p1, Lsza$a;->Ufe:Z

    invoke-virtual {p0, v1}, Lrza;->Ce(Z)V

    .line 10
    iget-boolean v1, p1, Lsza$a;->Vfe:Z

    invoke-virtual {p0, v1}, Lrza;->Be(Z)V

    .line 11
    iget v1, p1, Lsza$a;->Wfe:I

    invoke-virtual {p0, v1}, Lrza;->sj(I)V

    .line 12
    iget v1, p1, Lsza$a;->fge:I

    invoke-virtual {p0, v1}, Lrza;->qj(I)V

    .line 13
    iget-object v1, p1, Lsza$a;->gge:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lrza;->cg(Ljava/lang/String;)V

    .line 14
    iget-boolean v1, p1, Lsza$a;->hge:Z

    invoke-virtual {p0, v1}, Lrza;->ze(Z)V

    .line 15
    iget v1, p1, Lsza$a;->ige:I

    invoke-virtual {p0, v1}, Lrza;->pj(I)V

    .line 16
    iget-boolean v1, p1, Lsza$a;->jge:Z

    invoke-virtual {p0, v1}, Lrza;->Ae(Z)V

    .line 17
    iget-boolean v1, p1, Lsza$a;->kge:Z

    invoke-virtual {p0, v1}, Lrza;->xe(Z)V

    .line 18
    iget-boolean p1, p1, Lsza$a;->lge:Z

    invoke-virtual {p0, p1}, Lrza;->we(Z)V

    .line 19
    invoke-virtual {p0}, Lrza;->Via()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ca(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrza;->Oec:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lrza;->Pec:Ljava/lang/String;

    return-void
.end method

.method public cg(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8e2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lrza;->Nic:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrza;->Oic:Ljava/lang/String;

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0x8e39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lxcc;->dismiss()V

    .line 2
    invoke-virtual {p0}, Lrza;->Wia()V

    .line 3
    iget-boolean v1, p0, Lrza;->Tic:Z

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lrza;->mContext:Landroid/content/Context;

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    invoke-virtual {v1}, LJza;->ueb()V

    .line 5
    iget-object v1, p0, Lrza;->mContext:Landroid/content/Context;

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    invoke-virtual {v1}, LJza;->Eeb()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ie(I)V
    .locals 9

    const v0, 0x8e29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4cf0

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
    iget-object v1, p0, Lrza;->mCloseBtn:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 4
    iget-object v2, p0, Lrza;->mCloseBtn:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lrza;->Hic:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object v2, p0, Lrza;->Hic:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lrza;->Iic:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object p1, p0, Lrza;->Iic:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oj(I)V
    .locals 10

    const v0, 0x8e2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lrza;->Pic:I

    .line 2
    iget p1, p0, Lrza;->Pic:I

    mul-int/lit16 p1, p1, 0xff

    div-int/lit8 p1, p1, 0x64

    int-to-float p1, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v9

    or-int/2addr p1, v9

    or-int/2addr p1, v9

    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8e38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cff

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

    const v2, 0x7f08004c

    if-eq p1, v2, :cond_6

    const v2, 0x7f080260

    if-eq p1, v2, :cond_5

    const v2, 0x7f080266

    if-eq p1, v2, :cond_4

    const v2, 0x7f080d6f

    if-eq p1, v2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-boolean p1, p0, Lrza;->mClickable:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lrza;->Qic:Z

    if-eqz p1, :cond_2

    .line 3
    sget p1, LJza;->aje:I

    add-int/2addr p1, v1

    sput p1, LJza;->aje:I

    .line 4
    iget-object p1, p0, Lrza;->mContext:Landroid/content/Context;

    invoke-static {p1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object p1

    invoke-virtual {p1}, LJza;->xeb()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 6
    invoke-virtual {p0}, Lrza;->dismiss()V

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean p1, p0, Lrza;->mClickable:Z

    if-eqz p1, :cond_7

    .line 8
    iput-boolean v1, p0, Lrza;->Tic:Z

    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lrza;->dismiss()V

    .line 11
    :cond_3
    sget p1, LJza;->Tie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Tie:I

    .line 12
    iget-object p1, p0, Lrza;->mContext:Landroid/content/Context;

    invoke-static {p1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object p1

    invoke-virtual {p1}, LJza;->Ieb()V

    goto :goto_0

    .line 13
    :cond_4
    sget p1, LJza;->Uie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Uie:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p0}, Lrza;->dismiss()V

    goto :goto_0

    .line 16
    :cond_5
    iget-boolean p1, p0, Lrza;->Wic:Z

    if-eqz p1, :cond_7

    .line 17
    sget p1, LJza;->eje:I

    add-int/2addr p1, v1

    sput p1, LJza;->eje:I

    .line 18
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p0}, Lrza;->dismiss()V

    goto :goto_0

    .line 20
    :cond_6
    iget-boolean p1, p0, Lrza;->Vic:Z

    if-eqz p1, :cond_7

    .line 21
    sget p1, LJza;->cje:I

    add-int/2addr p1, v1

    sput p1, LJza;->cje:I

    .line 22
    iget-object p1, p0, Lrza;->mContext:Landroid/content/Context;

    invoke-static {p1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object p1

    invoke-virtual {p1}, LJza;->xeb()V

    .line 23
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pj(I)V
    .locals 9

    const v0, 0x8e2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4cf6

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
    iget-object v1, p0, Lrza;->Mic:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    iput p1, p0, Lrza;->Xic:I

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qj(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lrza;->Sic:I

    :cond_0
    return-void
.end method

.method public rj(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lrza;->mHeight:I

    :cond_0
    return-void
.end method

.method public setJumpDirectly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrza;->Qic:Z

    return-void
.end method

.method public setViewType(I)V
    .locals 9

    const v0, 0x8e28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4cef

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
    iput p1, p0, Lrza;->mViewType:I

    .line 2
    invoke-virtual {p0}, Lrza;->Uia()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 9

    const v0, 0x8e37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cfe

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object p1, p0, Lrza;->Oec:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lrza;->Pec:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lrza;->Yia()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lrza;->Oic:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lrza;->Oic:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lrza;->Xia()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lrza;->dismiss()V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sj(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrza;->Ric:Z

    if-nez v0, :cond_0

    .line 2
    iput p1, p0, Lrza;->TC:I

    :cond_0
    return-void
.end method

.method public update()V
    .locals 9

    const v0, 0x8e34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cfb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->update()V

    .line 2
    invoke-virtual {p0}, Lxcc;->wia()I

    move-result v1

    invoke-virtual {p0}, Lxcc;->xia()I

    move-result v2

    iget v3, p0, Lrza;->mWidth:I

    iget v4, p0, Lrza;->mHeight:I

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public we(Z)V
    .locals 10

    const v0, 0x8e32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lrza;->Hic:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xe(Z)V
    .locals 10

    const v0, 0x8e31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrza;->Jic:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lrza;->Wic:Z

    .line 4
    sget p1, LJza;->dje:I

    add-int/2addr p1, v1

    sput p1, LJza;->dje:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 5
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iput-boolean v9, p0, Lrza;->Wic:Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ye(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrza;->mClickable:Z

    return-void
.end method

.method public ze(Z)V
    .locals 10

    const v0, 0x8e2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lrza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cf5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrza;->Nic:Landroid/widget/TextView;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lrza;->Vic:Z

    .line 4
    sget p1, LJza;->bje:I

    add-int/2addr p1, v1

    sput p1, LJza;->bje:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 5
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iput-boolean v9, p0, Lrza;->Vic:Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
