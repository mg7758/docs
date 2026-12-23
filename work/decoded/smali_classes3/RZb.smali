.class public LRZb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/gif/BaseGifImageView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRZb$a;
    }
.end annotation


# static fields
.field public static final Aih:I = 0xf

.field public static final Bih:I = 0x0

.field public static final Cih:I = 0x1

.field public static final Dih:I = 0x2

.field public static final Eih:I = 0x1

.field public static final Fih:I = 0x2

.field public static final Gih:I = 0x3

.field public static final Hih:I = 0x1

.field public static final Iih:I = 0x2

.field public static Jih:I = 0x0

.field public static Kih:I = 0x0

.field public static Lih:I = 0x0

.field public static Mih:I = 0x0

.field public static Nih:Ljava/lang/String; = "MAIN_BITMAP"

.field public static Oih:Ljava/lang/String; = "BACKGROUND_BITMAP"

.field public static Pih:Ljava/lang/String; = "ICON_BIRMAP"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zih:I = 0x5


# instance fields
.field public Fcb:Landroid/widget/RelativeLayout;

.field public KY:I

.field public Ku:I

.field public Qih:Z

.field public Rih:Landroid/view/ViewGroup;

.field public Sih:Lcom/sogou/gif/BaseGifImageView;

.field public Tih:Landroid/widget/TextView;

.field public Uih:Z

.field public Vih:Landroid/widget/RelativeLayout;

.field public Wih:[F

.field public Xic:I

.field public Xih:[F

.field public Yih:Z

.field public Zih:Landroid/media/MediaPlayer$OnPreparedListener;

.field public _ih:Landroid/media/MediaPlayer$OnInfoListener;

.field public _r:I

.field public data:LSZb;

.field public mActivity:Landroid/app/Activity;

.field public mContext:Landroid/content/Context;

.field public mController:LTZb;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mListener:LRZb$a;

.field public mParentView:Landroid/view/ViewGroup;

.field public mTouchListener:Landroid/view/View$OnTouchListener;

.field public oC:Landroid/widget/VideoView;

.field public pressed:Z

.field public qvb:I

.field public tW:LQAa;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf5b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LRZb;->Qih:Z

    .line 3
    iput v1, p0, LRZb;->Xic:I

    .line 4
    iput v1, p0, LRZb;->qvb:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    .line 6
    iput-object v2, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    .line 7
    iput-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    .line 8
    iput-boolean v1, p0, LRZb;->pressed:Z

    const/4 v2, 0x4

    .line 9
    new-array v3, v2, [F

    iput-object v3, p0, LRZb;->Wih:[F

    .line 10
    new-array v2, v2, [F

    iput-object v2, p0, LRZb;->Xih:[F

    .line 11
    iput-boolean v1, p0, LRZb;->Yih:Z

    .line 12
    new-instance v2, LIZb;

    invoke-direct {v2, p0}, LIZb;-><init>(LRZb;)V

    iput-object v2, p0, LRZb;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance v2, LJZb;

    invoke-direct {v2, p0}, LJZb;-><init>(LRZb;)V

    iput-object v2, p0, LRZb;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 14
    new-instance v2, LNZb;

    invoke-direct {v2, p0}, LNZb;-><init>(LRZb;)V

    iput-object v2, p0, LRZb;->tW:LQAa;

    .line 15
    new-instance v2, LPZb;

    invoke-direct {v2, p0}, LPZb;-><init>(LRZb;)V

    iput-object v2, p0, LRZb;->Zih:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 16
    new-instance v2, LQZb;

    invoke-direct {v2, p0}, LQZb;-><init>(LRZb;)V

    iput-object v2, p0, LRZb;->_ih:Landroid/media/MediaPlayer$OnInfoListener;

    .line 17
    iput-object p1, p0, LRZb;->mActivity:Landroid/app/Activity;

    .line 18
    iget-object p1, p0, LRZb;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    .line 19
    iput p2, p0, LRZb;->Ku:I

    .line 20
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LRZb;->_r:I

    .line 21
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LRZb;->KY:I

    .line 22
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0601d7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    sput p1, LRZb;->Lih:I

    .line 23
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0601d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    sput p1, LRZb;->Mih:I

    .line 24
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0601d5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    sput p1, LRZb;->Jih:I

    .line 25
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0601d4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    sput p1, LRZb;->Kih:I

    .line 26
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LRZb;->mDensity:F

    .line 27
    iput-boolean v1, p0, LRZb;->Yih:Z

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Xkb()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LRZb;->Nih:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0xf5c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xac03

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p0, v2, v3, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xa

    .line 9
    invoke-static {p0, p1, v9}, LMM;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(LRZb;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->Tih:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic a(LRZb;I)Ljava/lang/String;
    .locals 1

    const v0, 0xf5d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LRZb;->SA(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LRZb;LSZb;)Ljava/util/HashMap;
    .locals 1

    const v0, 0xf5d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LRZb;->b(LSZb;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LRZb;Ljava/util/HashMap;)V
    .locals 1

    const v0, 0xf5d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LRZb;->y(Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRZb;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, LRZb;->pressed:Z

    return p1
.end method

.method public static synthetic b(LRZb;)I
    .locals 0

    .line 1
    iget p0, p0, LRZb;->Xic:I

    return p0
.end method

.method public static synthetic b(LRZb;LSZb;)Ljava/util/HashMap;
    .locals 1

    const v0, 0xf5d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LRZb;->a(LSZb;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(LRZb;Ljava/util/HashMap;)V
    .locals 1

    const v0, 0xf5da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LRZb;->z(Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LRZb;)V
    .locals 1

    const v0, 0xf5d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRZb;->egc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LRZb;)I
    .locals 2

    .line 1
    iget v0, p0, LRZb;->Xic:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LRZb;->Xic:I

    return v0
.end method

.method public static synthetic e(LRZb;)LSZb;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->data:LSZb;

    return-object p0
.end method

.method public static synthetic f(LRZb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(LRZb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic h(LRZb;)Landroid/widget/VideoView;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->oC:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static synthetic i(LRZb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(LRZb;)LRZb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->mListener:LRZb$a;

    return-object p0
.end method

.method public static synthetic k(LRZb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LRZb;->Qih:Z

    return p0
.end method

.method public static synthetic l(LRZb;)V
    .locals 1

    const v0, 0xf5d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRZb;->kgc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(LRZb;)[F
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->Wih:[F

    return-object p0
.end method

.method public static synthetic n(LRZb;)[F
    .locals 0

    .line 1
    iget-object p0, p0, LRZb;->Xih:[F

    return-object p0
.end method

.method public static synthetic o(LRZb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LRZb;->pressed:Z

    return p0
.end method


# virtual methods
.method public A(Z)V
    .locals 9

    const v0, 0xf5b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabf4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LRZb;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LRZb;->Uih:Z

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ha(F)I
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    float-to-int p1, p1

    goto :goto_0

    .line 1
    :cond_0
    sget p1, LGYb;->Pfh:I

    :goto_0
    return p1
.end method

.method public final L(Landroid/graphics/Bitmap;)Z
    .locals 10

    const v0, 0xf5ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LRZb;->data:LSZb;

    iget v2, v2, LSZb;->dataType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 2
    iget-object p1, p0, LRZb;->oC:Landroid/widget/VideoView;

    if-eqz p1, :cond_3

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v3, :cond_3

    if-ne v2, v1, :cond_2

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LRZb;->data:LSZb;

    iget v2, p1, LSZb;->dataType:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object p1, p1, LSZb;->djh:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v2, ""

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, LRZb;->data:LSZb;

    iget-object v2, v2, LSZb;->djh:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final M(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xf5d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    iget-object v2, p0, LRZb;->data:LSZb;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const v3, 0x7f0807d7

    .line 2
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    iget-object v3, p0, LRZb;->data:LSZb;

    iget v3, v3, LSZb;->ajh:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 4
    iget-object v2, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v3, 0x7f0807d8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, LRZb;->data:LSZb;

    iget v1, v1, LSZb;->ajh:I

    if-ne v1, v4, :cond_3

    if-eqz v2, :cond_3

    .line 7
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final N(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xf5d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    if-eqz v1, :cond_3

    iget-object v2, p0, LRZb;->data:LSZb;

    if-eqz v2, :cond_3

    iget-object v2, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p0, LRZb;->data:LSZb;

    iget v1, v1, LSZb;->ajh:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 4
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v2, 0x7f0807d8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

.method public final SA(I)Ljava/lang/String;
    .locals 10

    const v0, 0xf5bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xabff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const v2, 0x7f0e13cc

    if-ltz p1, :cond_1

    .line 1
    iget-object v3, p0, LRZb;->mContext:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final TA(I)V
    .locals 10

    const v0, 0xf5c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x5

    if-le p1, v2, :cond_1

    const/4 p1, 0x5

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    const/4 v3, 0x4

    if-nez p1, :cond_3

    .line 1
    iget-object p1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v1, 0x7f080cc8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_3
    new-array v2, v2, [Landroid/widget/ImageView;

    .line 4
    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070788

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 5
    iget-object v5, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v6, 0x7f080853

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v2, v9

    .line 6
    iget-object v5, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v6, 0x7f080854

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v2, v1

    const/4 v1, 0x2

    .line 7
    iget-object v5, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v6, 0x7f080855

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v2, v1

    const/4 v1, 0x3

    .line 8
    iget-object v5, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v6, 0x7f080856

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v2, v1

    .line 9
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v5, 0x7f080857

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v2, v3

    .line 10
    :goto_0
    array-length v1, v2

    if-ge p1, v1, :cond_4

    .line 11
    aget-object v1, v2, p1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final U(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 10

    const v0, 0xf5b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    const-class v8, Landroid/content/Intent;

    const/4 v5, 0x0

    const v6, 0xabf5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v2, "clickUrls"

    .line 1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "clickUrls"

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 3
    iget-object v3, p0, LRZb;->Xih:[F

    aget v3, v3, v9

    iget-object v4, p0, LRZb;->Wih:[F

    aget v4, v4, v9

    sub-float/2addr v3, v4

    invoke-virtual {p0, v3}, LRZb;->Ha(F)I

    move-result v3

    .line 4
    iget-object v4, p0, LRZb;->Xih:[F

    aget v4, v4, v1

    iget-object v5, p0, LRZb;->Wih:[F

    aget v5, v5, v1

    sub-float/2addr v4, v5

    invoke-virtual {p0, v4}, LRZb;->Ha(F)I

    move-result v4

    .line 5
    iget-object v5, p0, LRZb;->Xih:[F

    const/4 v6, 0x2

    aget v5, v5, v6

    iget-object v6, p0, LRZb;->Wih:[F

    aget v6, v6, v9

    sub-float/2addr v5, v6

    invoke-virtual {p0, v5}, LRZb;->Ha(F)I

    move-result v5

    .line 6
    iget-object v6, p0, LRZb;->Xih:[F

    const/4 v7, 0x3

    aget v6, v6, v7

    iget-object v7, p0, LRZb;->Wih:[F

    aget v1, v7, v1

    sub-float/2addr v6, v1

    invoke-virtual {p0, v6}, LRZb;->Ha(F)I

    move-result v1

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 10
    sget-object v8, LGYb;->Lfh:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LGYb;->Mfh:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LGYb;->Nfh:Ljava/lang/String;

    .line 12
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LGYb;->Ofh:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 16
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "clickUrls"

    .line 17
    invoke-virtual {v1, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(LSZb;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSZb;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const v0, 0xf5d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LSZb;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/HashMap;

    const/4 v5, 0x0

    const v6, 0xac12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 41
    :cond_1
    iget-object v2, p1, LSZb;->djh:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/high16 v2, 0x431b0000    # 155.0f

    .line 42
    iget v3, p0, LRZb;->mDensity:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 43
    new-instance v3, Ljava/io/File;

    iget-object v4, p1, LSZb;->djh:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 45
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    invoke-static {v3, v2}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 47
    sget-object v3, LRZb;->Nih:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 48
    new-instance v3, Landroid/graphics/Rect;

    const/high16 v4, 0x424c0000    # 51.0f

    iget v5, p0, LRZb;->mDensity:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/high16 v6, 0x42cc0000    # 102.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v3, v4, v9, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    invoke-static {v2, v3}, LRZb;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 51
    sget-object v3, LRZb;->Oih:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_2
    iget-object v2, p1, LSZb;->ejh:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/high16 v2, 0x42860000    # 67.0f

    .line 53
    iget v3, p0, LRZb;->mDensity:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 54
    new-instance v3, Ljava/io/File;

    iget-object p1, p1, LSZb;->ejh:Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 56
    invoke-static {v3, v2}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 57
    sget-object v2, LRZb;->Pih:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(LRZb$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, LRZb;->mListener:LRZb$a;

    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 9

    const v0, 0xf5cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/RelativeLayout$LayoutParams;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_0
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    if-eqz v1, :cond_3

    iget-object v1, p0, LRZb;->data:LSZb;

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    :try_start_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    const/4 v3, -0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    iget-object v2, p0, LRZb;->Fcb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v2, p0, LRZb;->Fcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :cond_2
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    invoke-virtual {v1, p1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, LRZb;->oC:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout$LayoutParams;Landroid/graphics/Bitmap;)V
    .locals 11

    const v0, 0xf5cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/RelativeLayout$LayoutParams;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v2, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_5

    iget-object v3, p0, LRZb;->data:LSZb;

    if-eqz v3, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, LRZb;->data:LSZb;

    iget p1, p1, LSZb;->dataType:I

    if-ne p1, v10, :cond_2

    .line 14
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v9}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 15
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 16
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v10}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 17
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    sget-object p2, Lcom/sogou/gif/BaseGifImageView$b;->bdi:Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {p1, p2}, Lcom/sogou/gif/BaseGifImageView;->setAnimationType(Lcom/sogou/gif/BaseGifImageView$b;)V

    .line 18
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, v9}, Lcom/sogou/gif/BaseGifImageView;->setShowLoading(Z)V

    .line 19
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p0, LRZb;->data:LSZb;

    iget-object p2, p2, LSZb;->djh:Ljava/lang/String;

    invoke-virtual {p1, p2, v10}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 21
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/sogou/gif/BaseGifImageView;->setGifScaleType(I)V

    .line 22
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1, p0}, Lcom/sogou/gif/BaseGifImageView;->setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V

    .line 23
    :cond_3
    :goto_0
    iget-object p1, p0, LRZb;->mTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz p1, :cond_4

    .line 24
    iget-object p2, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LSZb;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 11

    const v0, 0xf5cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LSZb;

    aput-object v5, v7, v9

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v7, v10

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 35
    iget p1, p1, LSZb;->dataType:I

    if-ne p1, v1, :cond_1

    if-eqz p3, :cond_2

    .line 36
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    .line 38
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final b(LSZb;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSZb;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const v0, 0xf5d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LSZb;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/HashMap;

    const/4 v5, 0x0

    const v6, 0xac13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const-string v3, ""

    .line 5
    :try_start_0
    iget-object v4, p1, LSZb;->Dyd:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SPLASH_SCREEN_ADVANCE_PATH:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 8
    :try_start_1
    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 9
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    :catch_1
    new-instance v3, Landroid/graphics/Rect;

    const/high16 v4, 0x424c0000    # 51.0f

    iget v5, p0, LRZb;->mDensity:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/high16 v6, 0x42cc0000    # 102.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v3, v4, v9, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    invoke-static {v2, v3}, LRZb;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 13
    iget p1, p1, LSZb;->ajh:I

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    sget-object v4, LRZb;->Nih:Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v2, LRZb;->Oih:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :cond_2
    move-object p1, v2

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final bgc()V
    .locals 9

    const v0, 0xf5ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->data:LSZb;

    iget v1, v1, LSZb;->dataType:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, LRZb;->kw()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, LRZb;->y(Ljava/util/HashMap;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LRZb;->fgc()V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cgc()V
    .locals 9

    const v0, 0xf5c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v1, p0, LRZb;->data:LSZb;

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 3
    iget-object v2, p0, LRZb;->data:LSZb;

    iget v2, v2, LSZb;->ajh:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    const v2, 0x7f0b02b8

    .line 4
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const v2, 0x7f0b02b9

    .line 5
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    .line 6
    :cond_3
    :goto_0
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    .line 7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v2, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    iget-object v3, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, LRZb;->data:LSZb;

    iget v1, v1, LSZb;->dataType:I

    const/4 v2, 0x3

    const/16 v3, 0x8

    const v4, 0x7f08023b

    if-ne v1, v2, :cond_5

    .line 11
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v2, 0x7f0807d7

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, LRZb;->kw()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LRZb;->jgc()V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_5
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, LRZb;->jgc()V

    .line 16
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dgc()Landroid/view/View;
    .locals 9

    const v0, 0xf5b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xabf7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    .line 2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 3
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 4
    iget-object v3, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, LRZb;->ggc()LSZb;

    move-result-object v2

    iput-object v2, p0, LRZb;->data:LSZb;

    .line 6
    invoke-virtual {p0}, LRZb;->kgc()V

    .line 7
    iget-object v2, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, LRZb;->u(Landroid/view/ViewGroup;)V

    .line 8
    iget-object v2, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final egc()V
    .locals 10

    const v0, 0xf5b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabf6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LRZb;->Yih:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v2

    invoke-virtual {v2}, LVZb;->qfb()LSZb;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 3
    iget-object v3, v2, LSZb;->intent:Landroid/content/Intent;

    if-nez v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_0
    const-string v4, "com.taobao.taobao"

    .line 5
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getNetworkType()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    .line 7
    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    iget-object v5, p0, LRZb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e1502

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v4

    invoke-virtual {v4}, LnQb;->show()V

    :cond_3
    const-string v4, "from"

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v4, 0x20

    :try_start_1
    const-string v6, "transferType"

    .line 9
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const/16 v7, 0x25

    const/16 v8, 0x21

    if-ne v6, v7, :cond_4

    .line 10
    iget-object v6, p0, LRZb;->mContext:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "splash_id"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, LSZb;->id:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v7}, LGYb;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 11
    iput-boolean v5, p0, LRZb;->Yih:Z

    goto :goto_0

    :cond_4
    if-eq v6, v4, :cond_5

    const/16 v7, 0x26

    if-eq v6, v7, :cond_5

    const/16 v7, 0x27

    if-eq v6, v7, :cond_5

    if-ne v6, v8, :cond_6

    .line 12
    :cond_5
    invoke-virtual {p0, v3}, LRZb;->U(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    .line 13
    :cond_6
    :goto_0
    iget-object v6, p0, LRZb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v6, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string v6, "sendpb"

    .line 14
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "transfer"

    .line 16
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v4, :cond_8

    const-string v7, "transfer"

    .line 17
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v8, :cond_8

    .line 18
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v5, v6}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v6, "jumphtml"

    .line 19
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "url"

    .line 20
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "transferType"

    .line 21
    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 23
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 24
    iget-object v8, p0, LRZb;->mContext:Landroid/content/Context;

    const-class v9, Lcom/sohu/inputmethod/platform/NewTransferActivity;

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v8, "transferType"

    .line 25
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 26
    invoke-virtual {v7, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "url"

    .line 27
    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "sendpb"

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "sendpb"

    .line 30
    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    :cond_7
    :try_start_3
    iget-object v3, p0, LRZb;->mActivity:Landroid/app/Activity;

    const/4 v4, 0x2

    invoke-virtual {v3, v7, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 32
    :catch_1
    :cond_8
    :goto_1
    :try_start_4
    iput-boolean v5, p0, LRZb;->Uih:Z

    .line 33
    iget-object v3, p0, LRZb;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_9

    .line 34
    iget-object v3, p0, LRZb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    :cond_9
    iget-object v3, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v3, :cond_a

    iget-object v3, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v5}, Lcom/sogou/gif/BaseGifImageView;->setPause(Z)V

    .line 36
    :cond_a
    iget-object v3, p0, LRZb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 37
    iput-boolean v5, p0, LRZb;->Qih:Z

    .line 38
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    iget v3, v1, LVZb;->Ajh:I

    add-int/2addr v3, v5

    iput v3, v1, LVZb;->Ajh:I

    .line 39
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    invoke-virtual {v1}, LVZb;->qgc()V

    .line 40
    iget-object v1, v2, LSZb;->mge:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 41
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object v2, v2, LSZb;->mge:Ljava/util/ArrayList;

    const-string v3, "with_ua"

    invoke-virtual {v1, v2, v3}, LzLa;->g(Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 42
    :catch_2
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fgc()V
    .locals 9

    const v0, 0xf5cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/gif/BaseGifImageView;

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    .line 2
    iget-object v1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    iget-object v2, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, LRZb;->igc()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ggc()LSZb;
    .locals 9

    const v0, 0xf5c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LSZb;

    const/4 v5, 0x0

    const v6, 0xac07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LSZb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LRZb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LRZb;->mActivity:Landroid/app/Activity;

    .line 4
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v5, v4, v1

    invoke-static {v2, v4}, Lbkc;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    invoke-virtual {v1}, LVZb;->qfb()LSZb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, v3, v3}, LSZb;->Kc(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget v2, v1, LSZb;->dataType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 8
    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v2

    invoke-virtual {v2}, LVZb;->ngc()V

    .line 9
    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v2

    iget-object v3, v1, LSZb;->Dyd:Ljava/lang/String;

    invoke-virtual {v2, v3}, LVZb;->AB(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :cond_2
    invoke-virtual {p0}, LRZb;->lgc()V

    :cond_3
    const/4 v1, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final hgc()Z
    .locals 4

    .line 1
    iget-object v0, p0, LRZb;->data:LSZb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, v0, LSZb;->ajh:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final igc()V
    .locals 9

    const v0, 0xf5b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabf8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRZb;->data:LSZb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, LKZb;

    invoke-direct {v2, p0}, LKZb;-><init>(LRZb;)V

    const/4 v3, 0x1

    .line 3
    new-array v3, v3, [LSZb;

    iget-object v4, p0, LRZb;->data:LSZb;

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jgc()V
    .locals 9

    const v0, 0xf5b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabf9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRZb;->data:LSZb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, LLZb;

    invoke-direct {v2, p0}, LLZb;-><init>(LRZb;)V

    const/4 v3, 0x1

    .line 3
    new-array v3, v3, [LSZb;

    iget-object v4, p0, LRZb;->data:LSZb;

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kgc()V
    .locals 9

    const v0, 0xf5c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    invoke-virtual {v1}, LVZb;->qfb()LSZb;

    move-result-object v1

    iput-object v1, p0, LRZb;->data:LSZb;

    .line 3
    iget-object v1, p0, LRZb;->data:LSZb;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, LRZb;->hgc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, LRZb;->cgc()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, LRZb;->bgc()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kw()Z
    .locals 9

    const v0, 0xf5ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac0a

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
    iget-object v2, p0, LRZb;->data:LSZb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    iget-object v2, v2, LSZb;->Dyd:Ljava/lang/String;

    invoke-static {v2}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SPLASH_SCREEN_ADVANCE_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v2, v3

    :catch_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v4, :cond_7

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 6
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    if-nez v1, :cond_5

    .line 7
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    iget-object v1, p0, LRZb;->data:LSZb;

    iget v1, v1, LSZb;->ajh:I

    if-eq v1, v5, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 8
    :cond_2
    iget-object v1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v2, 0x7f08023b

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    iput-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    .line 9
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    iget-object v2, p0, LRZb;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    .line 10
    :cond_3
    new-instance v1, Landroid/widget/VideoView;

    iget-object v2, p0, LRZb;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    .line 11
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f05050f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, LRZb;->Fcb:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_4

    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRZb;->Fcb:Landroid/widget/RelativeLayout;

    .line 13
    :cond_4
    iget-object v1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    iget-object v2, p0, LRZb;->Fcb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object v1, p0, LRZb;->Fcb:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LRZb;->oC:Landroid/widget/VideoView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    iget-object v2, p0, LRZb;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    :cond_5
    :goto_1
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 17
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    iget-object v2, p0, LRZb;->Zih:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-le v1, v2, :cond_6

    .line 19
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    iget-object v2, p0, LRZb;->_ih:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 20
    :cond_6
    iget-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    new-instance v2, LOZb;

    invoke-direct {v2, p0}, LOZb;-><init>(LRZb;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v1, 0x1

    .line 21
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final lgc()V
    .locals 9

    const v0, 0xf5c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LVZb;->c(LSZb;)V

    .line 2
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v1

    invoke-virtual {v1}, L_Yb;->Hr()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LRZb;->tW:LQAa;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LYZb;->a(Landroid/content/Context;LQAa;Z)LTZb;

    move-result-object v1

    iput-object v1, p0, LRZb;->mController:LTZb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mgc()V
    .locals 9

    const v0, 0xf5c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    iget v2, v1, LVZb;->zjh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LVZb;->zjh:I

    .line 2
    iget v1, p0, LRZb;->Ku:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    iget v2, v1, LVZb;->Hjh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LVZb;->Hjh:I

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    iget v2, v1, LVZb;->Gjh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LVZb;->Gjh:I

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    iget v2, v1, LVZb;->Fjh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LVZb;->Fjh:I

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object v1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    iget v2, v1, LVZb;->Ejh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LVZb;->Ejh:I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf5c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac00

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
    iput-object v1, p0, LRZb;->mListener:LRZb$a;

    .line 2
    iget-object v2, p0, LRZb;->mController:LTZb;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, LZAa;->setForegroundWindow(LQAa;)V

    .line 4
    iput-object v1, p0, LRZb;->mController:LTZb;

    .line 5
    :cond_1
    iget-object v2, p0, LRZb;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v2, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 9
    iput-object v1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    .line 10
    :cond_3
    iget-object v2, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, LRZb;->recycleView(Landroid/view/View;)V

    .line 11
    iget-object v2, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, LRZb;->recycleView(Landroid/view/View;)V

    .line 12
    iget-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, LRZb;->recycleView(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, LRZb;->oC:Landroid/widget/VideoView;

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, Landroid/widget/VideoView;->clearAnimation()V

    .line 15
    iput-object v1, p0, LRZb;->oC:Landroid/widget/VideoView;

    .line 16
    :cond_4
    iput-object v1, p0, LRZb;->mActivity:Landroid/app/Activity;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycleView(Landroid/view/View;)V
    .locals 10

    const v0, 0xf5c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    instance-of v2, p1, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    .line 7
    move-object v2, p1

    check-cast v2, Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    :cond_4
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    .line 13
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v9, v2, :cond_5

    .line 14
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, LRZb;->recycleView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 15
    :cond_5
    :try_start_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :catch_1
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(Landroid/view/ViewGroup;)V
    .locals 10

    const v0, 0xf5c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070074

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x9

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xc

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    sget v3, LRZb;->Jih:I

    sget v4, LRZb;->Kih:I

    invoke-virtual {v2, v3, v9, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(Landroid/view/ViewGroup;)V
    .locals 9

    const v0, 0xf5bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    .line 2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, LRZb;->KY:I

    div-int/lit8 v2, v2, 0x5

    int-to-float v2, v2

    iget v3, p0, LRZb;->mDensity:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 4
    iget-object v5, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    iget-object v7, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0504be

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v5, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v1, Landroid/widget/ImageView;

    iget-object v5, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, p0, LRZb;->mDensity:F

    mul-float v6, v6, v4

    float-to-int v4, v6

    invoke-direct {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 8
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07013d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v4, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, LRZb;->KY:I

    div-int/lit8 v5, v5, 0x5

    invoke-direct {v4, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x43420000    # 194.0f

    iget v6, p0, LRZb;->mDensity:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    const/high16 v7, 0x42500000    # 52.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    .line 19
    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object v3, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0706da

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    iget-object v2, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    iget-object v1, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)V
    .locals 10

    const v0, 0xf5be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabfe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, LRZb;->mDensity:F

    const/high16 v4, 0x42480000    # 50.0f

    mul-float v4, v4, v3

    float-to-int v4, v4

    const/high16 v5, 0x41d00000    # 26.0f

    mul-float v3, v3, v5

    float-to-int v3, v3

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3
    sget v3, LRZb;->Lih:I

    sget v4, LRZb;->Mih:I

    invoke-virtual {v2, v9, v3, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v3, 0xa

    const/4 v4, -0x1

    .line 4
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xb

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 6
    iget-object v3, p0, LRZb;->Tih:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    iget v3, p0, LRZb;->Xic:I

    invoke-virtual {p0, v3}, LRZb;->SA(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    iget-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    iget-object v3, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504ae

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v2, p0, LRZb;->Tih:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    iget-object v1, p0, LRZb;->Tih:Landroid/widget/TextView;

    iget-object v2, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ac1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, LRZb;->Tih:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, LRZb;->Tih:Landroid/widget/TextView;

    new-instance v1, LMZb;

    invoke-direct {v1, p0}, LMZb;-><init>(LRZb;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(Ljava/util/HashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LRZb;->data:LSZb;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget v0, v0, LSZb;->dataType:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 4
    iget-object p1, p0, LRZb;->Sih:Lcom/sogou/gif/BaseGifImageView;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final y(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf5bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/HashMap;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabfb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LRZb;->x(Ljava/util/HashMap;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 2
    sget-object v2, LRZb;->Nih:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    .line 3
    :cond_2
    invoke-virtual {p0, v2}, LRZb;->L(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 4
    iget-object p1, p0, LRZb;->data:LSZb;

    iget v3, p1, LSZb;->qze:I

    iput v3, p0, LRZb;->qvb:I

    .line 5
    iget v3, p0, LRZb;->qvb:I

    iput v3, p0, LRZb;->Xic:I

    .line 6
    iget v3, p0, LRZb;->_r:I

    .line 7
    iget v4, p0, LRZb;->KY:I

    .line 8
    iget p1, p1, LSZb;->showType:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p1, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    const/16 v5, 0x8

    .line 10
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    mul-int/lit8 v4, v4, 0x4

    .line 11
    div-int/lit8 v4, v4, 0x5

    .line 12
    :cond_3
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    const/4 v4, -0x1

    .line 13
    invoke-virtual {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    iget-object v3, p0, LRZb;->data:LSZb;

    iget v3, v3, LSZb;->dataType:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 15
    invoke-virtual {p0, p1}, LRZb;->a(Landroid/widget/RelativeLayout$LayoutParams;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p0, p1, v2}, LRZb;->a(Landroid/widget/RelativeLayout$LayoutParams;Landroid/graphics/Bitmap;)V

    .line 17
    :goto_1
    iget-object p1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    .line 19
    :cond_5
    iget-object p1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LRZb;->v(Landroid/view/ViewGroup;)V

    .line 20
    iget-object p1, p0, LRZb;->data:LSZb;

    iget-boolean p1, p1, LSZb;->bjh:Z

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LRZb;->t(Landroid/view/ViewGroup;)V

    .line 22
    :cond_6
    iget-object p1, p0, LRZb;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_7

    const/4 v2, 0x2

    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p0, LRZb;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    :cond_7
    invoke-virtual {p0}, LRZb;->mgc()V

    .line 26
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object p1

    iget-object v1, p0, LRZb;->data:LSZb;

    iget-object v1, v1, LSZb;->nge:Ljava/util/ArrayList;

    const-string v2, "with_ua"

    invoke-virtual {p1, v1, v2}, LzLa;->g(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 27
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf5bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/HashMap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xabfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_d

    iget-object v2, p0, LRZb;->data:LSZb;

    if-eqz v2, :cond_d

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    sget-object v2, LRZb;->Nih:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 3
    sget-object v3, LRZb;->Oih:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 4
    sget-object v4, LRZb;->Pih:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 5
    iget-object v4, p0, LRZb;->data:LSZb;

    invoke-virtual {p0, v4, v2, v3}, LRZb;->a(LSZb;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_c

    .line 6
    iget-object v4, p0, LRZb;->data:LSZb;

    iget v4, v4, LSZb;->dataType:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    .line 7
    iget-object v4, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_2
    iget v4, p0, LRZb;->_r:I

    .line 9
    iget v7, p0, LRZb;->KY:I

    mul-int/lit8 v7, v7, 0x4

    div-int/lit8 v7, v7, 0x5

    .line 10
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    const/4 v7, -0x1

    .line 11
    invoke-virtual {v5, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    iget-object v4, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v4, p0, LRZb;->data:LSZb;

    iget v5, v4, LSZb;->qze:I

    iput v5, p0, LRZb;->qvb:I

    .line 14
    iget v5, p0, LRZb;->qvb:I

    iput v5, p0, LRZb;->Xic:I

    .line 15
    iget-object v4, v4, LSZb;->extra:LSZb$a;

    iget v4, v4, LSZb$a;->rate:I

    .line 16
    iget-object v5, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v7, 0x7f0807d4

    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 17
    iget-object v7, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v8, 0x7f08081c

    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 18
    iget-object v8, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v10, 0x7f08110e

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 19
    iget-object v10, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v11, 0x7f0810ec

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 20
    iget-object v11, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    const v12, 0x7f080fee

    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 21
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 22
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f07023a

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_0
    iget-object p1, p0, LRZb;->data:LSZb;

    iget-object p1, p1, LSZb;->extra:LSZb$a;

    iget-object p1, p1, LSZb$a;->title:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0xf

    if-le v3, v5, :cond_5

    invoke-virtual {p1, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 27
    :cond_5
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_6
    iget-object p1, p0, LRZb;->data:LSZb;

    iget-object p1, p1, LSZb;->extra:LSZb$a;

    iget-object p1, p1, LSZb$a;->summary:Ljava/lang/String;

    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, LRZb;->data:LSZb;

    iget-object p1, p1, LSZb;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_7

    const-string v3, "apk_download"

    const-string v5, "type"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0e0278

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_7
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0e0944

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :goto_1
    iget-object p1, p0, LRZb;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v11, p1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    invoke-virtual {p0, v4}, LRZb;->TA(I)V

    .line 34
    iget-object p1, p0, LRZb;->data:LSZb;

    iget p1, p1, LSZb;->dataType:I

    if-ne p1, v6, :cond_8

    .line 35
    invoke-virtual {p0, v2}, LRZb;->N(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 36
    :cond_8
    invoke-virtual {p0, v2}, LRZb;->M(Landroid/graphics/Bitmap;)V

    .line 37
    :goto_2
    iget-object p1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    .line 38
    iget-object p1, p0, LRZb;->Rih:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    .line 39
    :cond_9
    iget-object p1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LRZb;->v(Landroid/view/ViewGroup;)V

    .line 40
    iget-object p1, p0, LRZb;->data:LSZb;

    iget-boolean p1, p1, LSZb;->bjh:Z

    if-eqz p1, :cond_a

    .line 41
    iget-object p1, p0, LRZb;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LRZb;->t(Landroid/view/ViewGroup;)V

    .line 42
    :cond_a
    iget-object p1, p0, LRZb;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_b

    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    iget-object p1, p0, LRZb;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    :cond_b
    invoke-virtual {p0}, LRZb;->mgc()V

    .line 46
    iget-object p1, p0, LRZb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object p1

    iget-object v1, p0, LRZb;->data:LSZb;

    iget-object v1, v1, LSZb;->nge:Ljava/util/ArrayList;

    const-string v2, "with_ua"

    invoke-virtual {p1, v1, v2}, LzLa;->g(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_3

    .line 47
    :cond_c
    iget-object p1, p0, LRZb;->Vih:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 48
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
