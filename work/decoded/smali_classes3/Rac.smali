.class public LRac;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KY:I

.field public Nmh:Landroid/view/animation/Animation;

.field public Omh:Landroid/view/animation/Animation;

.field public Pmh:Landroid/view/animation/Animation;

.field public Qmh:Landroid/view/animation/Animation;

.field public Rmh:Landroid/view/animation/Animation;

.field public Smh:Landroid/view/animation/Animation;

.field public Tmh:Landroid/view/animation/Animation;

.field public Umh:Landroid/view/animation/Animation;

.field public Vmh:Landroid/view/animation/Animation;

.field public Wmh:Landroid/view/animation/Animation;

.field public Xmh:I

.field public Ymh:I

.field public Zmh:Z

.field public _mh:LUjc;

.field public _r:I

.field public mBuffer:[Landroid/graphics/Bitmap;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mName:Ljava/lang/String;

.field public mWidth:I

.field public rmd:Landroid/view/animation/Transformation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/view/animation/Transformation;

    invoke-direct {v1}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v1, p0, LRac;->rmd:Landroid/view/animation/Transformation;

    const/4 v1, 0x3

    .line 3
    new-array v1, v1, [Landroid/graphics/Bitmap;

    iput-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LRac;->Xmh:I

    const/4 v1, 0x2

    .line 5
    iput v1, p0, LRac;->Ymh:I

    .line 6
    iput-object p1, p0, LRac;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, LRac;->_r:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, LRac;->KY:I

    .line 9
    new-instance v1, LUjc;

    invoke-direct {v1, p1}, LUjc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRac;->_mh:LUjc;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ra(Landroid/graphics/Canvas;)Z
    .locals 10

    const v0, 0xf84b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Xmh:I

    aget-object v1, v1, v2

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 9

    const v0, 0xf846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/animation/Animation$AnimationListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xae3d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/16 v1, 0x30

    if-eq p1, v1, :cond_3

    const/16 v1, 0x50

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    .line 1
    :cond_1
    iget-object p1, p0, LRac;->Qmh:Landroid/view/animation/Animation;

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f010048

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Qmh:Landroid/view/animation/Animation;

    .line 3
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f010049

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Umh:Landroid/view/animation/Animation;

    .line 4
    :cond_2
    iget-object p1, p0, LRac;->Qmh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    .line 5
    iget-object p1, p0, LRac;->Umh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, LRac;->Pmh:Landroid/view/animation/Animation;

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f01004e

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Pmh:Landroid/view/animation/Animation;

    .line 8
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f01004f

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Tmh:Landroid/view/animation/Animation;

    .line 9
    :cond_4
    iget-object p1, p0, LRac;->Pmh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    .line 10
    iget-object p1, p0, LRac;->Tmh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    goto :goto_0

    .line 11
    :cond_5
    iget-object p1, p0, LRac;->Omh:Landroid/view/animation/Animation;

    if-nez p1, :cond_6

    .line 12
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f01004c

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Omh:Landroid/view/animation/Animation;

    .line 13
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f01004d

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Smh:Landroid/view/animation/Animation;

    .line 14
    :cond_6
    iget-object p1, p0, LRac;->Omh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    .line 15
    iget-object p1, p0, LRac;->Smh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    goto :goto_0

    .line 16
    :cond_7
    iget-object p1, p0, LRac;->Nmh:Landroid/view/animation/Animation;

    if-nez p1, :cond_8

    .line 17
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f01004a

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Nmh:Landroid/view/animation/Animation;

    .line 18
    iget-object p1, p0, LRac;->mContext:Landroid/content/Context;

    const v1, 0x7f01004b

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LRac;->Rmh:Landroid/view/animation/Animation;

    .line 19
    :cond_8
    iget-object p1, p0, LRac;->Nmh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    .line 20
    iget-object p1, p0, LRac;->Rmh:Landroid/view/animation/Animation;

    iput-object p1, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    .line 21
    :goto_0
    iget-object p1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZZLandroid/view/animation/Animation$AnimationListener;)V
    .locals 10

    const v0, 0xf847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, Landroid/view/animation/Animation$AnimationListener;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v9, 0xae3e

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/16 v1, 0x30

    goto :goto_0

    :cond_3
    const/16 v1, 0x50

    .line 23
    :goto_0
    invoke-virtual {p0, v1, p3}, LRac;->a(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)Z
    .locals 11

    const v0, 0xf84c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0xae43

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 25
    :cond_0
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Ymh:I

    aget-object v1, v1, v2

    if-nez v1, :cond_1

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-nez p3, :cond_2

    const/4 p3, 0x0

    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v1, v2, v2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 28
    :cond_2
    iget-boolean p3, p0, LRac;->Zmh:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, LRac;->_mh:LUjc;

    if-eqz p3, :cond_3

    .line 29
    invoke-virtual {p3, p1, p2}, LUjc;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 30
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/view/animation/Animation;Landroid/graphics/Bitmap;)Z
    .locals 9

    const v0, 0xf84e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xae45

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 31
    :cond_0
    iget-object v1, p0, LRac;->rmd:Landroid/view/animation/Transformation;

    if-nez v1, :cond_1

    .line 32
    new-instance v1, Landroid/view/animation/Transformation;

    invoke-direct {v1}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v1, p0, LRac;->rmd:Landroid/view/animation/Transformation;

    .line 33
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    .line 34
    iget-object v3, p0, LRac;->rmd:Landroid/view/animation/Transformation;

    invoke-virtual {p2, v1, v2, v3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p2

    .line 35
    iget-object v1, p0, LRac;->rmd:Landroid/view/animation/Transformation;

    invoke-virtual {v1}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 36
    iput-object v2, p0, LRac;->rmd:Landroid/view/animation/Transformation;

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final b(Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0xf849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v1, -0x1

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 3
    invoke-virtual {p1}, Landroid/view/animation/Animation;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget v1, p0, LRac;->mWidth:I

    iget v2, p0, LRac;->mHeight:I

    invoke-virtual {p1, v1, v2, v1, v2}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public df(II)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xf84a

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

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xae41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget p2, p0, LRac;->Ymh:I

    aget-object v1, p1, p2

    if-nez v1, :cond_2

    .line 2
    iget v1, p0, LRac;->Xmh:I

    aget-object v2, p1, v1

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    aget-object v1, p1, v1

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    aput-object v1, p1, p2

    .line 5
    :cond_2
    iget-object p1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget p2, p0, LRac;->Ymh:I

    aget-object p1, p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ef(II)V
    .locals 9

    const v0, 0xf845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xae3c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Xmh:I

    aget-object v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    .line 2
    iget v1, p0, LRac;->mWidth:I

    if-ne p1, v1, :cond_1

    iget v1, p0, LRac;->mHeight:I

    if-eq p2, v1, :cond_7

    :cond_1
    if-lez p1, :cond_3

    if-lez p2, :cond_3

    .line 3
    iget v1, p0, LRac;->_r:I

    if-gt p1, v1, :cond_3

    iget v1, p0, LRac;->KY:I

    if-le p2, v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Xmh:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_2

    .line 5
    :cond_3
    :goto_0
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Xmh:I

    aput-object v4, v1, v2

    goto :goto_2

    :cond_4
    if-lez p1, :cond_6

    if-lez p2, :cond_6

    .line 6
    iget v1, p0, LRac;->_r:I

    if-gt p1, v1, :cond_6

    iget v1, p0, LRac;->KY:I

    if-le p2, v1, :cond_5

    goto :goto_1

    .line 7
    :cond_5
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Xmh:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_2

    .line 8
    :cond_6
    :goto_1
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v2, p0, LRac;->Xmh:I

    aput-object v4, v1, v2

    .line 9
    :cond_7
    :goto_2
    iput p1, p0, LRac;->mWidth:I

    .line 10
    iput p2, p0, LRac;->mHeight:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getInAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public getOutAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public kL()V
    .locals 9

    const v0, 0xf848

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, LRac;->b(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, LRac;->b(Landroid/view/animation/Animation;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ma(Landroid/graphics/Canvas;)Z
    .locals 10

    const v0, 0xf84d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae44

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
    iget-object v2, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v3, p0, LRac;->Xmh:I

    aget-object v4, v2, v3

    add-int/2addr v3, v1

    .line 2
    rem-int/lit8 v3, v3, 0x2

    aget-object v1, v2, v3

    if-eqz v4, :cond_4

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0, p1, v2, v1}, LRac;->a(Landroid/graphics/Canvas;Landroid/view/animation/Animation;Landroid/graphics/Bitmap;)Z

    move-result v1

    or-int/2addr v9, v1

    .line 5
    :cond_2
    iget-object v1, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0, p1, v1, v4}, LRac;->a(Landroid/graphics/Canvas;Landroid/view/animation/Animation;Landroid/graphics/Bitmap;)Z

    move-result p1

    or-int/2addr v9, p1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v4, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public nhc()I
    .locals 9

    const v0, 0xf84f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LRac;->_mh:LUjc;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LUjc;->epc()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nq(Z)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, LRac;->Xmh:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x2

    iput p1, p0, LRac;->Xmh:I

    .line 2
    :cond_0
    iget-object p1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v0, p0, LRac;->Xmh:I

    aget-object p1, p1, v0

    return-object p1
.end method

.method public ohc()V
    .locals 3

    .line 1
    iget-object v0, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    iget v1, p0, LRac;->Ymh:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-void
.end method

.method public oq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LRac;->Zmh:Z

    return-void
.end method

.method public pf()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LRac;->Vmh:Landroid/view/animation/Animation;

    iput-object v0, p0, LRac;->Wmh:Landroid/view/animation/Animation;

    .line 2
    iput-object v0, p0, LRac;->Nmh:Landroid/view/animation/Animation;

    .line 3
    iput-object v0, p0, LRac;->Omh:Landroid/view/animation/Animation;

    .line 4
    iput-object v0, p0, LRac;->Pmh:Landroid/view/animation/Animation;

    .line 5
    iput-object v0, p0, LRac;->Qmh:Landroid/view/animation/Animation;

    .line 6
    iput-object v0, p0, LRac;->Rmh:Landroid/view/animation/Animation;

    .line 7
    iput-object v0, p0, LRac;->Smh:Landroid/view/animation/Animation;

    .line 8
    iput-object v0, p0, LRac;->Tmh:Landroid/view/animation/Animation;

    .line 9
    iput-object v0, p0, LRac;->Umh:Landroid/view/animation/Animation;

    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    iget-object v0, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    aget-object v2, v0, v4

    if-nez v2, :cond_0

    aget-object v0, v0, v3

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput v1, p0, LRac;->mWidth:I

    .line 3
    iput v1, p0, LRac;->mHeight:I

    .line 4
    iget-object v0, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 5
    aput-object v2, v0, v4

    .line 6
    aput-object v2, v0, v3

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRac;->mName:Ljava/lang/String;

    return-void
.end method

.method public setSize(II)V
    .locals 11

    const v0, 0xf844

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

    sget-object v4, LRac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LRac;->mWidth:I

    if-ne p1, v1, :cond_1

    iget v1, p0, LRac;->mHeight:I

    if-ne p2, v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput p1, p0, LRac;->mWidth:I

    .line 3
    iput p2, p0, LRac;->mHeight:I

    .line 4
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v2, v1, v9

    .line 5
    aput-object v2, v1, v10

    if-lez p1, :cond_3

    if-gtz p2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v1, v9

    .line 7
    iget-object v1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    aput-object p1, v1, v10

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, LRac;->mBuffer:[Landroid/graphics/Bitmap;

    aput-object v2, p1, v9

    .line 9
    aput-object v2, p1, v10

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
