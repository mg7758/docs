.class public abstract Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;
.super Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;
.source "SogouSource"

# interfaces
.implements LOec;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jzb:I = 0x7fffffff

.field public static final kzb:I = -0x66000001

.field public static final lzb:I = -0x1e000001

.field public static final mzb:I = 0x33ffffff

.field public static final nzb:I = 0xc8

.field public static final ozb:I = 0xc9


# instance fields
.field public Azb:Landroid/widget/RelativeLayout$LayoutParams;

.field public Bzb:Landroid/graphics/Rect;

.field public Czb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public Dzb:I

.field public Ezb:Z

.field public Fzb:Lldc;

.field public Gzb:Z

.field public Hzb:F

.field public Izb:F

.field public Jzb:I

.field public Kzb:I

.field public Lzb:I

.field public Mzb:I

.field public Nzb:I

.field public Ozb:J

.field public Pwa:F

.field public Pzb:J

.field public Qzb:Ljava/lang/String;

.field public Rzb:Ljava/lang/String;

.field public Szb:Ljava/lang/String;

.field public Tzb:Ljava/lang/String;

.field public Uzb:I

.field public Vzb:LFcc;

.field public Wzb:I

.field public Xzb:I

.field public Yzb:Ljava/lang/String;

.field public Zzb:[Ljava/lang/String;

.field public _zb:I

.field public aAb:I

.field public bAb:Z

.field public bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

.field public cAb:Z

.field public dAb:Z

.field public exb:Ljava/lang/String;

.field public ixb:Ljava/lang/String;

.field public jxb:I

.field public kxb:Z

.field public mButtonTextSize:I

.field public mCurState:I

.field public mErrorCode:I

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mLoadingView:Landroid/widget/LinearLayout;

.field public mPaint:Landroid/graphics/Paint;

.field public mPresenter:Luec;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mTextSize:I

.field public mWidth:I

.field public pzb:Z

.field public qzb:Ljava/lang/String;

.field public rHa:I

.field public rzb:Z

.field public szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

.field public tzb:Landroid/widget/TextView;

.field public uzb:Landroid/widget/ImageView;

.field public vzb:Landroid/widget/TextView;

.field public wzb:Landroid/graphics/drawable/Drawable;

.field public xzb:Landroid/graphics/drawable/Drawable;

.field public yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

.field public zzb:Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pzb:Z

    .line 5
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bzb:Landroid/graphics/Rect;

    .line 6
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 9
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ozb:J

    .line 13
    iput-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pzb:J

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Uzb:I

    const-string v0, "\u666e\u901a\u8bdd"

    .line 15
    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    .line 16
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->aAb:I

    .line 17
    iput-boolean p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bAb:Z

    .line 18
    iput-boolean p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->cAb:Z

    .line 19
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    .line 20
    new-instance p1, Lefc;

    invoke-direct {p1, p0}, Lefc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->qzb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pzb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mErrorCode:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rzb:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->fba()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/Canvas;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb413

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bzb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x33ffffff

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Lzb:I

    and-int/2addr v0, v2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    if-nez v0, :cond_4

    .line 6
    iget-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-nez v0, :cond_3

    const v0, -0x1e000001

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Lzb:I

    and-int/2addr v0, v2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Lzb:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Lzb:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public Bi()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb421

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Luec;->Fmc()V

    :cond_1
    return-void
.end method

.method public CE()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb423

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->reset()V

    :cond_1
    return-void
.end method

.method public Ga(II)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    aput-object v2, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb410

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mWidth:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mWidth:I

    int-to-float p1, p1

    const/high16 p2, 0x43b40000    # 360.0f

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float p2, p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Hzb:F

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    int-to-float p1, p1

    const/high16 p2, 0x43690000    # 233.0f

    mul-float v1, v1, p2

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Hzb:F

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    sget p2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->ezb:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    sget p1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->ezb:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    :cond_2
    const/high16 p1, 0x41600000    # 14.0f

    .line 8
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mTextSize:I

    const/high16 p1, 0x41800000    # 16.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mButtonTextSize:I

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    const/16 v1, 0x11

    const/16 v2, 0xe

    if-eqz p1, :cond_3

    .line 11
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const v5, 0x41c5999a    # 24.7f

    mul-float v4, v4, v5

    mul-float v4, v4, p2

    float-to-int p2, v4

    invoke-direct {p1, v3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Azb:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Azb:Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float p2, p2, v3

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    mul-float p2, p2, v3

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 13
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Azb:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mTextSize:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Nzb:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Qzb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    const/high16 p2, 0x41700000    # 15.0f

    if-eqz p1, :cond_4

    .line 21
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v3, v3, p2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-virtual {p1, v8, v8, v8, v3}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->setRectPadding(IIII)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    invoke-virtual {p1, v3, v4}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Lb(II)V

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v3, -0x1

    if-nez p1, :cond_5

    .line 24
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_5
    instance-of v4, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_6

    .line 27
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mWidth:I

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    :cond_6
    invoke-static {}, LZma;->tZa()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->jxb:I

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->MMa()I

    move-result p1

    .line 31
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->ixb:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 32
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v4}, LZma;->Z(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x4

    if-eq p1, v4, :cond_8

    const/4 v4, 0x3

    if-ne p1, v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->kxb:Z

    goto :goto_2

    .line 33
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->kxb:Z

    .line 34
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->ixb:Ljava/lang/String;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->jxb:I

    iget-boolean v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->kxb:Z

    invoke-static {p1, v4, v5}, LDec;->i(Ljava/lang/String;IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->qha()V

    .line 36
    :cond_a
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float p1, p1, v4

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float p1, p1, v4

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bzb:Landroid/graphics/Rect;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    sub-int v5, v4, v5

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mWidth:I

    invoke-virtual {p1, v8, v5, v6, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    const/16 v4, 0xc

    if-eqz p1, :cond_d

    .line 39
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_b

    .line 40
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    invoke-direct {p1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    :cond_b
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_c

    .line 43
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mButtonTextSize:I

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Mzb:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Tzb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    :cond_d
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    .line 52
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v3, 0x41980000    # 19.0f

    mul-float v1, v1, v3

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 53
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_e

    .line 54
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v3, v3, p2

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v3, v3, v5

    float-to-int v3, v3

    invoke-direct {p1, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :cond_e
    instance-of v3, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_f

    .line 57
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v3, v3, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v3, v3, p2

    float-to-int p2, v3

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    sub-int/2addr p2, v1

    div-int/2addr p2, v0

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 60
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    :cond_f
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->wzb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    if-eqz p1, :cond_11

    .line 64
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->s(F)V

    .line 65
    iget-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-nez p1, :cond_11

    .line 66
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->setColor(I)V

    .line 67
    :cond_11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_14

    .line 68
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 p2, 0x42c80000    # 100.0f

    if-nez p1, :cond_12

    .line 69
    new-instance p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v1, v0, p2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    mul-float v0, v0, p2

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-direct {p1, v1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 70
    :cond_12
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_13

    .line 71
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v1, v0, p2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v0, v0, p2

    mul-float v0, v0, v2

    float-to-int p2, v0

    .line 72
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    move-object p2, p1

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    :cond_13
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    :cond_14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->zzb:Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;

    if-eqz p1, :cond_15

    .line 76
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->s(F)V

    .line 77
    :cond_15
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    if-eqz p1, :cond_16

    .line 78
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->s(F)V

    .line 79
    :cond_16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->kba()V

    return-void
.end method

.method public Wa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->exb:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;ZJLjava/util/ArrayList;)LKcc;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "LKcc;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    const/4 v2, 0x3

    aput-object v12, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v5, v2

    const-class v6, LKcc;

    const/4 v4, 0x0

    const v16, 0xb42c

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LKcc;

    return-object v0

    .line 23
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->IOa()Z

    move-result v0

    .line 24
    iget-object v1, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lhdc;->newInstance(Landroid/content/Context;)Lhdc;

    move-result-object v1

    iget-object v2, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v2, v2, LDec$a;->yLh:I

    invoke-virtual {v1, v8, v2, v0}, Lhdc;->b(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    .line 25
    iget-object v1, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v1}, Luec;->smc()I

    move-result v1

    if-ne v1, v15, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget v2, v2, LGcc;->hHh:I

    .line 27
    new-instance v3, LKcc$a;

    invoke-direct {v3, v0, v9}, LKcc$a;-><init>(Ljava/util/List;Z)V

    .line 28
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v0, v0, LDec$a;->CHh:I

    invoke-virtual {v3, v0}, LKcc$a;->zB(I)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v0, v0, LDec$a;->DHh:I

    .line 29
    invoke-virtual {v3, v0}, LKcc$a;->AB(I)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    iget v0, v0, LDec$a;->AHh:I

    .line 30
    invoke-virtual {v3, v0}, LKcc$a;->CB(I)LKcc$a;

    .line 31
    invoke-virtual {v3, v1}, LKcc$a;->Iq(Z)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    .line 32
    invoke-virtual {v0}, Luec;->pmc()I

    move-result v0

    invoke-virtual {v3, v0}, LKcc$a;->vB(I)LKcc$a;

    .line 33
    invoke-virtual {v3, v2}, LKcc$a;->BB(I)LKcc$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {v3, v0}, LKcc$a;->qC(Ljava/lang/String;)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->exb:Ljava/lang/String;

    .line 35
    invoke-virtual {v3, v0}, LKcc$a;->pC(Ljava/lang/String;)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    .line 36
    invoke-virtual {v0}, Luec;->vmc()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LKcc$a;->oa(Ljava/util/ArrayList;)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    .line 37
    invoke-virtual {v0}, Luec;->umc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LKcc$a;->oC(Ljava/lang/String;)LKcc$a;

    .line 38
    invoke-virtual {v3, v13}, LKcc$a;->Jq(Z)LKcc$a;

    .line 39
    invoke-virtual {v3, v12}, LKcc$a;->na(Ljava/util/ArrayList;)LKcc$a;

    const/16 v0, 0x14

    if-lt v2, v0, :cond_2

    const/16 v0, 0x19

    if-gt v2, v0, :cond_2

    const/4 v13, 0x1

    .line 40
    :cond_2
    invoke-virtual {v3, v13}, LKcc$a;->Kq(Z)LKcc$a;

    .line 41
    invoke-virtual {v3}, LKcc$a;->create()LKcc;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;JJILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p12

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v1, v7

    const/4 v10, 0x1

    aput-object p2, v1, v10

    const/4 v11, 0x2

    aput-object p3, v1, v11

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v4, p6

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v12, p8

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x5

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Byte;

    move/from16 v14, p10

    invoke-direct {v2, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x6

    aput-object v2, v1, v6

    const/4 v2, 0x7

    aput-object p11, v1, v2

    new-instance v15, Ljava/lang/Byte;

    invoke-direct {v15, v9}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x8

    aput-object v15, v1, v16

    sget-object v15, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v7

    const-class v17, Ljava/util/ArrayList;

    aput-object v17, v0, v10

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v11

    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    aput-object v17, v0, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v6

    const-class v4, Ljava/util/ArrayList;

    aput-object v4, v0, v2

    aput-object v3, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb42a

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iput-boolean v10, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    .line 6
    invoke-virtual {v0}, Luec;->smc()I

    move-result v0

    if-ne v0, v11, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_3

    .line 7
    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Dc()V

    .line 10
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v9, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p8

    move/from16 v6, p10

    move-object/from16 v7, p11

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JZLjava/util/ArrayList;)V

    :cond_4
    if-nez v10, :cond_7

    .line 12
    iget-boolean v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    .line 13
    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->FMa()Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v0}, Luec;->qmc()LGcc;

    move-result-object v0

    iget-boolean v0, v0, LGcc;->isNeededTranslate:Z

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    .line 16
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->q_b()V

    goto :goto_1

    .line 17
    :cond_5
    iget-object v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v0}, Luec;->qmc()LGcc;

    move-result-object v0

    iget-boolean v0, v0, LGcc;->isNeededTranslate:Z

    if-nez v0, :cond_8

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    .line 19
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->q_b()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    goto :goto_1

    .line 21
    :cond_7
    iget-boolean v0, v8, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    if-nez v0, :cond_8

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    :cond_8
    :goto_1
    return-void
.end method

.method public abstract a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JZLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final a(FFLandroid/graphics/Rect;)Z
    .locals 1

    if-eqz p3, :cond_0

    .line 3
    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p3, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public aO()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb430

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lldc;->aO()Z

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;IZ)V
    .locals 11

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v8

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v9

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v10, 0xb429

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v10

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Uzb:I

    add-int/2addr v1, v9

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Uzb:I

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Uzb:I

    if-le v1, v9, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pzb:J

    .line 6
    iget-wide v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pzb:J

    iget-wide v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ozb:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    const/16 v5, 0x66

    cmp-long v6, v1, v3

    if-gez v6, :cond_2

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->qzb:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mErrorCode:I

    .line 10
    iput-boolean p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rzb:Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    iput v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Uzb:I

    return-void

    .line 13
    :cond_2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/16 p3, 0x3e8

    if-lt p2, p3, :cond_3

    const/16 p3, 0x3f1

    if-gt p2, p3, :cond_3

    const/4 p3, 0x4

    .line 14
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 15
    :cond_3
    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p3}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p3

    const-string v1, "VI_1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Llgc;->Bd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, LHIb;->Ja(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-ne p2, v0, :cond_5

    .line 18
    iget-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    if-eqz p2, :cond_4

    .line 19
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x64

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Szb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz p1, :cond_6

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Dc()V

    .line 24
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->we()V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-eqz p1, :cond_7

    const-string p2, ""

    invoke-interface {p1, p2, v9}, LTcc;->e(Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public d(D)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb427

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->a(D)V

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->cAb:Z

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->cAb:Z

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Rzb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb42d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-interface {v0, p1, p2}, LTcc;->e(Ljava/lang/String;Z)V

    return-void
.end method

.method public final eH()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb40e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v0, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Lb()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Lb()I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->MLb()I

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->MLb()I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Kzb:I

    .line 5
    :cond_2
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v0

    invoke-virtual {v0}, Ljbc;->Cuc()LFcc;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Vzb:LFcc;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b42

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->xzb:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b2d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->wzb:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050460

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Nzb:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05045f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Mzb:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Lzb:I

    .line 11
    iget-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-nez v0, :cond_3

    .line 12
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Mzb:I

    .line 13
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Nzb:I

    .line 14
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Lzb:I

    .line 15
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->wzb:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    return-void
.end method

.method public abstract eba()V
.end method

.method public faa()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb41a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, LDcc;->pk(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v0

    invoke-virtual {v0}, LDcc;->skc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, LDcc;->ok(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v0

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, LDcc;->qk(Landroid/content/Context;)V

    :goto_0
    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->nba()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->fc()V

    :cond_3
    return-void
.end method

.method public final fba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb41d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v1, :cond_2

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Uzb:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->gba()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mba()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->sba()V

    :cond_2
    return-void
.end method

.method public fc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb41c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    .line 2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pzb:Z

    const/16 v1, 0xc9

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->fba()V

    :goto_0
    return-void
.end method

.method public abstract gba()V
.end method

.method public hba()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "2"

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "1"

    return-object v0
.end method

.method public iba()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb431

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lldc;->aO()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    invoke-virtual {v0}, Lldc;->AN()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public final init()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb40b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->eH()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->initView()V

    return-void
.end method

.method public final initData()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb40c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e161f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Qzb:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e161b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Rzb:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e161d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Szb:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1621

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Tzb:Ljava/lang/String;

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->ixb:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lufc;->XB(I)V

    return-void
.end method

.method public final initView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb40d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 2
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    .line 3
    invoke-static {}, LQib;->va()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 6
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setFocusableInTouchMode(Z)V

    .line 9
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e12dc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    .line 12
    invoke-static {}, LQib;->va()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    .line 16
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v1, 0x7f0b02c8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    .line 20
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21
    new-instance v0, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    .line 22
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23
    new-instance v0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->zzb:Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;

    .line 24
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->zzb:Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;

    invoke-virtual {p0, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance v0, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    .line 27
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    return-void
.end method

.method public final jba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb417

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v0}, Luec;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->we()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->fc()V

    goto :goto_0

    .line 7
    :cond_4
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Xzb:I

    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bi()V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tba()V

    :goto_0
    return-void
.end method

.method public kba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb411

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bzb:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public ki(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xb416

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->gEb()V

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->gU()V

    if-eqz p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 5
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    invoke-virtual {p1}, LPFb;->kWb()Z

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Wzb:I

    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->jba()V

    :goto_0
    return-void
.end method

.method public l(FF)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xb415

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, -0x1

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    return v0

    .line 2
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    invoke-direct {v1, v8, v8, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    invoke-virtual {p0, p1, p2, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(FFLandroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v8, v1, :cond_4

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p0, p1, p2, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(FFLandroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {p1, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    return p1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public lV()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb418

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public lba()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    return v0
.end method

.method public mba()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb41f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final nba()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb41b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v1

    invoke-virtual {v1}, LDcc;->tkc()I

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v0

    invoke-virtual {v0}, LHdc;->xlc()I

    move-result v0

    sget v1, LEcc;->tGh:I

    if-ge v0, v1, :cond_1

    const/16 v0, 0xb6a

    .line 3
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xb6b

    .line 4
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->qba()V

    .line 6
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LDcc;->qB(I)V

    return v1

    :cond_2
    return v0
.end method

.method public oba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb420

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->showLoadingView()V

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lgfc;

    invoke-direct {v1, p0}, Lgfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb412

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->A(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bzb:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Nzb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Bzb:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Landroid/view/MotionEvent;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb414

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    invoke-virtual {p0, v2, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->l(FF)I

    move-result p1

    const/4 v2, -0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    .line 7
    :pswitch_1
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    if-eq v1, v2, :cond_1

    if-eq v1, p1, :cond_1

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    .line 10
    :pswitch_2
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    if-eq v1, v2, :cond_1

    if-ne v1, p1, :cond_1

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->ki(I)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->eba()V

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    :pswitch_3
    if-eq p1, v2, :cond_1

    .line 15
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    :cond_1
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract pba()V
.end method

.method public qba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb41e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Lffc;

    invoke-direct {v1, p0}, Lffc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;)V

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;)V

    :cond_1
    return-void
.end method

.method public qf()V
    .locals 0

    return-void
.end method

.method public qn()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb426

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x66

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Dc()V

    :cond_1
    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 6
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->FMa()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->we()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    .line 10
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LXFb;->ro(Z)V

    .line 11
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    invoke-virtual {v1, v0}, LmMb;->ep(Z)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    :cond_3
    :goto_0
    return-void
.end method

.method public rba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb42b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->we()V

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Szb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    return-void
.end method

.method public recycle()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb42e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->recycle()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->iba()Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Luec;->recycle()V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->recycle()V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    :cond_4
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Vzb:LFcc;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, LTcc;->e(Ljava/lang/String;Z)V

    .line 16
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    return-void
.end method

.method public reset()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb42f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->reset()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->iba()Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Luec;->we()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->reset()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, LTcc;->e(Ljava/lang/String;Z)V

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->pba()V

    :cond_4
    return-void
.end method

.method public sba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb425

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Luec;->omc()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, LCec;->o(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Qzb:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/16 v2, 0x8e3

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x67

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v0}, Luec;->fc()V

    .line 9
    :goto_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->cAb:Z

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->vi()V

    :cond_3
    return-void
.end method

.method public setCurStartDelay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    return-void
.end method

.method public setExtraConfigInfo(LDec$a;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LDec$a;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb40f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setExtraConfigInfo(LDec$a;)V

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Luec;->c(LDec$a;)V

    :cond_1
    return-void
.end method

.method public setResultCommitter(LTcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    return-void
.end method

.method public showLoadingView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb424

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public tba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb428

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ozb:J

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->pi()V

    :cond_1
    return-void
.end method

.method public uba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb419

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/16 v2, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vba()V

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 9
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 15
    :pswitch_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Rzb:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 22
    :pswitch_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Qzb:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 29
    :pswitch_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uzb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->vzb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mLoadingView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->zzb:Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract vba()V
.end method

.method public wba()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bAb:Z

    return-void
.end method

.method public we()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb422

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->CE()V

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luec;->we()V

    .line 3
    :cond_1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    .line 5
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Szb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    :cond_2
    return-void
.end method
