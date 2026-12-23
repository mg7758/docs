.class public Lecc;
.super Lxcc;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/gif/BaseGifImageView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lecc$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static TAG:Ljava/lang/String; = "SogouGifPopupWindow"

.field public static final Tjc:I = 0x2d0

.field public static final Ujc:I = 0x1e0

.field public static final Vjc:I = 0x84

.field public static final Wjc:I = 0x438

.field public static final Xjc:I = 0x33f

.field public static final Yjc:I = 0x18

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Oic:Ljava/lang/String;

.field public Pic:I

.field public Zjc:I

.field public _jc:I

.field public akc:I

.field public bkc:I

.field public ckc:F

.field public dIb:Lcom/sogou/gif/BaseGifImageView$c;

.field public dkc:F

.field public mCloseBtn:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mGifView:Lcom/sogou/gif/BaseGifImageView;

.field public mHeight:I

.field public mListener:Lecc$a;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public mViewType:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/gif/BaseGifImageView$c;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const v0, 0xfab0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x46

    .line 2
    iput v1, p0, Lecc;->Pic:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lecc;->ckc:F

    .line 4
    iput v1, p0, Lecc;->dkc:F

    .line 5
    iput v1, p0, Lecc;->mScale:F

    .line 6
    iput-object p1, p0, Lecc;->mContext:Landroid/content/Context;

    .line 7
    iput p3, p0, Lecc;->mWidth:I

    .line 8
    iput p4, p0, Lecc;->mHeight:I

    const/16 p1, 0x2d0

    .line 9
    iput p1, p0, Lecc;->Zjc:I

    const/16 p1, 0x1e0

    .line 10
    iput p1, p0, Lecc;->_jc:I

    const/16 p1, 0x84

    .line 11
    iput p1, p0, Lecc;->akc:I

    const/16 p1, 0x18

    .line 12
    iput p1, p0, Lecc;->bkc:I

    .line 13
    iget p1, p0, Lecc;->mWidth:I

    int-to-float p1, p1

    const/high16 p3, 0x44870000    # 1080.0f

    div-float/2addr p1, p3

    iput p1, p0, Lecc;->ckc:F

    .line 14
    iget p1, p0, Lecc;->mHeight:I

    int-to-float p1, p1

    const p3, 0x444fc000    # 831.0f

    div-float/2addr p1, p3

    iput p1, p0, Lecc;->dkc:F

    .line 15
    iget p1, p0, Lecc;->ckc:F

    iget p3, p0, Lecc;->dkc:F

    cmpl-float p4, p1, p3

    if-lez p4, :cond_0

    move p1, p3

    :cond_0
    iput p1, p0, Lecc;->mScale:F

    .line 16
    iget-object p1, p0, Lecc;->mContext:Landroid/content/Context;

    const-string p3, "layout_inflater"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const p3, 0x7f0b03cc

    const/4 p4, 0x0

    .line 17
    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lecc;->mRootView:Landroid/view/View;

    .line 18
    iget-object p1, p0, Lecc;->mRootView:Landroid/view/View;

    const p3, 0x7f0805d8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/gif/BaseGifImageView;

    iput-object p1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    .line 19
    iget-object p1, p0, Lecc;->mRootView:Landroid/view/View;

    const p3, 0x7f080266

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lecc;->mCloseBtn:Landroid/view/View;

    .line 20
    iget-object p1, p0, Lecc;->mRootView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lecc;->mCloseBtn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iput-object p2, p0, Lecc;->dIb:Lcom/sogou/gif/BaseGifImageView$c;

    .line 23
    invoke-virtual {p0}, Lecc;->EP()V

    .line 24
    invoke-virtual {p0}, Lecc;->uja()V

    .line 25
    iget-object p1, p0, Lecc;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 9

    const v0, 0xfaba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb063

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lecc;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EP()V
    .locals 9

    const v0, 0xfab1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb05a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xe

    const/4 v4, -0x1

    .line 2
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 3
    iget v3, p0, Lecc;->bkc:I

    int-to-float v3, v3

    iget v4, p0, Lecc;->mScale:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 4
    iget v5, p0, Lecc;->Zjc:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iget v5, p0, Lecc;->_jc:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    float-to-int v4, v5

    .line 6
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iget v5, p0, Lecc;->mHeight:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_1

    .line 8
    div-int/lit8 v1, v5, 0x2

    if-gt v3, v1, :cond_1

    add-int/2addr v1, v3

    .line 9
    :cond_1
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v1, p0, Lecc;->mCloseBtn:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iget v2, p0, Lecc;->akc:I

    int-to-float v2, v2

    iget v3, p0, Lecc;->mScale:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 13
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    iget-object v2, p0, Lecc;->mCloseBtn:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wia()V
    .locals 9

    const v0, 0xfab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb061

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
    iput v1, p0, Lecc;->mViewType:I

    .line 2
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lecc;->Oic:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lecc$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lecc;->mListener:Lecc$a;

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xfab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb060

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
    :try_start_0
    invoke-virtual {p0}, Lecc;->Wia()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oj(I)V
    .locals 10

    const v0, 0xfab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb05b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lecc;->Pic:I

    .line 2
    iget p1, p0, Lecc;->Pic:I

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

    const v0, 0xfab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb05f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f080266

    if-eq p1, v1, :cond_2

    const v1, 0x7f080d6f

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lecc;->mListener:Lecc$a;

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1, v1}, Lecc$a;->db(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x749

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Lecc;->dismiss()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGifStartListener(Lcom/sogou/gif/BaseGifImageView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lecc;->dIb:Lcom/sogou/gif/BaseGifImageView$c;

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 9

    const v0, 0xfab5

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

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb05e

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uja()V
    .locals 9

    const v0, 0xfab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb05d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lecc;->mWidth:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 2
    iget v2, p0, Lecc;->mHeight:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 3
    iget-object v2, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 5
    iget-object v2, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    iget-object v4, p0, Lecc;->dIb:Lcom/sogou/gif/BaseGifImageView$c;

    invoke-virtual {v2, v4}, Lcom/sogou/gif/BaseGifImageView;->setGifStartListener(Lcom/sogou/gif/BaseGifImageView$c;)V

    .line 6
    iget-object v2, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$b;->bdi:Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {v2, v4}, Lcom/sogou/gif/BaseGifImageView;->setAnimationType(Lcom/sogou/gif/BaseGifImageView$b;)V

    .line 7
    iget-object v2, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setShowLoading(Z)V

    .line 8
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v1, p0}, Lcom/sogou/gif/BaseGifImageView;->setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V

    .line 9
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/sogou/gif/BaseGifImageView;->setLoopTimes(I)V

    .line 11
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v4, v5}, Lcom/sogou/gif/BaseGifImageView;->setLoopInterval(J)V

    .line 12
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v1, v3}, Lcom/sogou/gif/BaseGifImageView;->setImageRound(Z)V

    .line 13
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const/high16 v2, 0x41a00000    # 20.0f

    iget v3, p0, Lecc;->mScale:F

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Lcom/sogou/gif/BaseGifImageView;->setRoundedCircle(F)V

    .line 14
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    iget v2, p0, Lecc;->Zjc:I

    int-to-float v2, v2

    iget v3, p0, Lecc;->mScale:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget v4, p0, Lecc;->_jc:I

    int-to-float v4, v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setImageRequireSize(II)V

    .line 15
    iget-object v1, p0, Lecc;->mGifView:Lcom/sogou/gif/BaseGifImageView;

    const v2, 0x7f07099b

    invoke-virtual {v1, v2}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(I)V

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update()V
    .locals 9

    const v0, 0xfab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lecc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb05c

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
    iget v1, p0, Lecc;->mWidth:I

    iget v2, p0, Lecc;->mHeight:I

    invoke-virtual {p0, v1, v2}, Landroid/widget/PopupWindow;->update(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
