.class public Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Eo:Landroid/widget/LinearLayout;

.field public FW:Z

.field public IW:Landroid/widget/TextView;

.field public JW:Landroid/widget/TextView;

.field public KW:Landroid/widget/RelativeLayout;

.field public LW:Landroid/widget/TextView;

.field public MW:Landroid/widget/SeekBar;

.field public NW:Landroid/widget/SeekBar;

.field public OW:Landroid/widget/TextView;

.field public PW:Landroid/widget/ImageView;

.field public QW:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

.field public RW:Landroid/widget/Button;

.field public SW:Landroid/widget/LinearLayout;

.field public TW:Landroid/graphics/drawable/Drawable;

.field public UW:Landroid/graphics/drawable/Drawable;

.field public VW:Landroid/graphics/Bitmap;

.field public WW:Landroid/graphics/drawable/Drawable;

.field public XW:Landroid/view/View;

.field public YR:Ljava/lang/String;

.field public YW:Landroid/view/View;

.field public ZR:Landroid/graphics/Rect;

.field public ZW:Landroid/widget/LinearLayout;

.field public _R:Landroid/graphics/Bitmap;

.field public _W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public aX:I

.field public bX:I

.field public cX:I

.field public dX:I

.field public eS:Landroid/widget/PopupWindow;

.field public eX:Z

.field public fX:Z

.field public gX:I

.field public hX:I

.field public iX:I

.field public jX:I

.field public kX:Landroid/widget/RelativeLayout$LayoutParams;

.field public lX:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public mAlpha:I

.field public mCancelBtn:Landroid/widget/Button;

.field public mFgColor:Ljava/lang/String;

.field public mFinished:Z

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayWindow:Landroid/widget/PopupWindow;

.field public final mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mThread:Ljava/util/concurrent/Future;

.field public nX:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public sA:Landroid/widget/ImageView;

.field public wy:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x102d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VW:Landroid/graphics/Bitmap;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->WW:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->aX:I

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->bX:I

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->cX:I

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->dX:I

    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eX:Z

    .line 15
    iput-boolean v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->fX:Z

    .line 16
    iput-boolean v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->FW:Z

    const/16 v3, 0xcd

    .line 17
    iput v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mAlpha:I

    const/16 v3, 0x80

    .line 18
    iput v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->gX:I

    .line 19
    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    .line 20
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->hX:I

    const/4 v1, 0x3

    .line 21
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->iX:I

    .line 22
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->jX:I

    .line 23
    new-instance v1, LIic;

    invoke-direct {v1, p0}, LIic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mHandler:Landroid/os/Handler;

    .line 24
    new-instance v1, LFic;

    invoke-direct {v1, p0}, LFic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->lX:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 25
    new-instance v1, LGic;

    invoke-direct {v1, p0}, LGic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->nX:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->hX:I

    return p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->IW:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->JW:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->KW:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->kX:Landroid/widget/RelativeLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mAlpha:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x102ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->q(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x102f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x102f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V
    .locals 1

    const v0, 0x102ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->nA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/Bitmap;II)V
    .locals 1

    const v0, 0x102ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/Bitmap;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFinished:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->jX:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V
    .locals 1

    const v0, 0x102eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eX:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x102f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->Pd(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V
    .locals 1

    const v0, 0x102ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->fX:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->hX:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFinished:Z

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->FW:Z

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_R:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mAlpha:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->gX:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->MW:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->jX:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->PW:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->QW:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V
    .locals 1

    const v0, 0x102ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eX:Z

    return p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->WW:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->SW:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->fX:Z

    return p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->cX:I

    return p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->dX:I

    return p0
.end method


# virtual methods
.method public final Pd(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0x102dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xb7de

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_KEYSTYLE_LIST:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_bg"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final TB()V
    .locals 9

    const v0, 0x102e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->dismissFloatOverlayWindow()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UB()V
    .locals 9

    const v0, 0x102da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0494

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->KW:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->KW:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->kX:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    const v2, 0x7f081279

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->MW:Landroid/widget/SeekBar;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    const v2, 0x7f08125c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->NW:Landroid/widget/SeekBar;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->MW:Landroid/widget/SeekBar;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->NW:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->MW:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->lX:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->NW:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->nX:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->MW:Landroid/widget/SeekBar;

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->NW:Landroid/widget/SeekBar;

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VB()V
    .locals 9

    const v0, 0x102d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0496

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->KW:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->kX:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v2, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    const v3, 0x7f081273

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->OW:Landroid/widget/TextView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    const v3, 0x7f081263

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->PW:Landroid/widget/ImageView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    const v3, 0x7f081261

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->QW:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    const v3, 0x7f08126d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x28

    sub-int/2addr v2, v3

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->iX:I

    div-int/2addr v2, v3

    .line 11
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    .line 12
    :goto_0
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_KEYSTYLE_LIST:[Ljava/lang/String;

    array-length v5, v5

    if-ge v2, v5, :cond_2

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mInflater:Landroid/view/LayoutInflater;

    const v6, 0x7f0b0495

    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f08126c

    .line 14
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 16
    new-instance v7, LOic;

    invoke-direct {v7, p0}, LOic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v2, :cond_1

    const/4 v7, 0x1

    .line 17
    invoke-virtual {p0, v2, v7}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->q(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->q(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :goto_1
    iget-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->PW:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->OW:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->QW:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    new-instance v2, LPic;

    invoke-direct {v2, p0}, LPic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->setOnColorChangeListener(Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->OW:Landroid/widget/TextView;

    new-instance v2, LQic;

    invoke-direct {v2, p0}, LQic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/net/Uri;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    const v9, 0x102dd

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    const/4 v11, 0x1

    aput-object v0, v2, v11

    sget-object v3, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Landroid/net/Uri;

    aput-object v1, v6, v10

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v6, v11

    const-class v7, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const v5, 0xb7df

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-string v1, "com.google.android.apps.photos.content"

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_1
    new-array v3, v11, [Ljava/lang/String;

    const-string v1, "_data"

    aput-object v1, v3, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 14
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const-string v2, "_data"

    .line 15
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 19
    :catch_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 20
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v7

    :goto_0
    if-nez v1, :cond_4

    .line 22
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 23
    :cond_4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    .line 25
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 26
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v1

    .line 27
    invoke-static {v2, v1}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v3, v1, :cond_6

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    int-to-float v3, v1

    mul-float v4, v4, v3

    float-to-int v4, v4

    goto :goto_1

    :cond_6
    move v1, v3

    .line 30
    :goto_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 31
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v10, v10, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    invoke-virtual {v5, v2, v0, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34
    iget v0, v8, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->wy:I

    if-eqz v0, :cond_7

    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    iget v1, v8, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->wy:I

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 38
    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 39
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x1

    move-object v11, v3

    move-object/from16 v16, v0

    .line 41
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_7
    move-object v0, v3

    .line 42
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 43
    :cond_8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public final a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 11

    const v0, 0x102df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb7e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 p2, p2, -0x80

    .line 44
    iput p2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->gX:I

    .line 45
    new-instance p2, Landroid/graphics/ColorMatrix;

    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/16 v2, 0x14

    .line 46
    new-array v2, v2, [F

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v9

    const/4 v4, 0x0

    aput v4, v2, v10

    aput v4, v2, v1

    const/4 v1, 0x3

    aput v4, v2, v1

    const/4 v1, 0x4

    iget v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->gX:I

    int-to-float v6, v5

    aput v6, v2, v1

    const/4 v1, 0x5

    aput v4, v2, v1

    const/4 v1, 0x6

    aput v3, v2, v1

    const/4 v1, 0x7

    aput v4, v2, v1

    const/16 v1, 0x8

    aput v4, v2, v1

    const/16 v1, 0x9

    int-to-float v6, v5

    aput v6, v2, v1

    const/16 v1, 0xa

    aput v4, v2, v1

    const/16 v1, 0xb

    aput v4, v2, v1

    const/16 v1, 0xc

    aput v3, v2, v1

    const/16 v1, 0xd

    aput v4, v2, v1

    const/16 v1, 0xe

    int-to-float v5, v5

    aput v5, v2, v1

    const/16 v1, 0xf

    aput v4, v2, v1

    const/16 v1, 0x10

    aput v4, v2, v1

    const/16 v1, 0x11

    aput v4, v2, v1

    const/16 v1, 0x12

    aput v3, v2, v1

    const/16 v1, 0x13

    aput v4, v2, v1

    invoke-virtual {p2, v2}, Landroid/graphics/ColorMatrix;->set([F)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 49
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const v0, 0x102e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb7e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    .line 65
    :try_start_0
    invoke-static {p2, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 66
    :catch_0
    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p2

    :goto_0
    const/16 v3, 0x14

    .line 67
    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v9

    aput v4, v3, v10

    aput v4, v3, v1

    const/4 v1, 0x3

    aput v4, v3, v1

    const/4 v1, 0x4

    .line 68
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v1

    const/4 v1, 0x5

    aput v4, v3, v1

    const/4 v1, 0x6

    aput v4, v3, v1

    const/4 v1, 0x7

    aput v4, v3, v1

    const/16 v1, 0x8

    aput v4, v3, v1

    const/16 v1, 0x9

    .line 69
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v1

    const/16 v1, 0xa

    aput v4, v3, v1

    const/16 v1, 0xb

    aput v4, v3, v1

    const/16 v1, 0xc

    aput v4, v3, v1

    const/16 v1, 0xd

    aput v4, v3, v1

    const/16 v1, 0xe

    .line 70
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    aput p2, v3, v1

    const/16 p2, 0xf

    aput v4, v3, p2

    aput v4, v3, v2

    const/16 p2, 0x11

    aput v4, v3, p2

    const/16 p2, 0x12

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v3, p2

    const/16 p2, 0x13

    aput v4, v3, p2

    .line 71
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 72
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p2, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/graphics/Bitmap;II)V
    .locals 10

    const v0, 0x102e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb7e2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->VJa()I

    move-result v5

    if-nez v8, :cond_2

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 54
    :cond_2
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_BG_MOTHER_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 56
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 57
    :cond_3
    new-instance v4, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    .line 59
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 60
    :cond_4
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    .line 62
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 63
    :cond_5
    invoke-static {}, LsL;->async()LrL;

    move-result-object p2

    const-string v1, "WallpaperThemePreview"

    new-instance v9, LHic;

    move-object v2, v9

    move-object v3, p0

    move-object v6, p1

    move v7, p3

    invoke-direct/range {v2 .. v8}, LHic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Ljava/io/File;ILandroid/graphics/Bitmap;IZ)V

    invoke-interface {p2, v1, v9}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mThread:Ljava/util/concurrent/Future;

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final createFloatOverlayView()V
    .locals 9

    const v0, 0x102e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    new-instance v2, LML;

    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayView:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v4}, LML;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dA()V
    .locals 9

    const v0, 0x102e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "layout_inflater"

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b0497

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 3
    new-instance v3, LML;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4, v4, v5}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070881

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    .line 6
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x428c0000    # 70.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const v0, 0x102e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "WallpaperThemePreview"

    return-object v0
.end method

.method public final nA()V
    .locals 9

    const v0, 0x102e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayView:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->showFloatOverlayView()V

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->dA()V

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    if-nez v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 9
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const/high16 v4, 0x43340000    # 180.0f

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v5

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 10
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const/high16 v6, 0x428c0000    # 70.0f

    mul-float v5, v5, v6

    sub-float/2addr v2, v5

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    iget-object v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    const v0, 0x102d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-int v2, v2

    :goto_0
    if-ge v9, p1, :cond_1

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    mul-int/lit8 v4, v2, 0x28

    sub-int v4, v1, v4

    .line 7
    iget v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->iX:I

    div-int/2addr v4, v5

    .line 8
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->QW:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->PW:Landroid/widget/ImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->QW:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->wha()V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x102d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0498

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    const v2, 0x7f080c3b

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->Eo:Landroid/widget/LinearLayout;

    const/16 v2, 0xd8

    const/16 v3, 0xa0

    const/16 v4, 0xdc

    const/16 v5, 0x2a

    .line 3
    sget-boolean v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v6, :cond_1

    const/16 v2, 0x17a

    const/16 v3, 0x142

    const/16 v4, 0x1a1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Cl(Landroid/content/Context;)I

    move-result v6

    const/16 v7, 0x168

    if-ge v6, v7, :cond_2

    const/16 v2, 0xbc

    const/16 v3, 0x84

    const/16 v4, 0xb6

    const/16 v5, 0x20

    .line 5
    iget-object v6, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->Eo:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFinished:Z

    const/4 v6, 0x1

    .line 7
    iput-boolean v6, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eX:Z

    .line 8
    iput-boolean v6, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->fX:Z

    .line 9
    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    .line 10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    const v7, 0x7f081274

    .line 11
    :try_start_0
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->LW:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    .line 12
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    const v7, 0x7f081266

    .line 13
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    const v7, 0x7f081271

    .line 14
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->RW:Landroid/widget/Button;

    const v7, 0x7f081260

    .line 15
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mCancelBtn:Landroid/widget/Button;

    const v7, 0x7f08126b

    .line 16
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->IW:Landroid/widget/TextView;

    const v7, 0x7f08126a

    .line 17
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->JW:Landroid/widget/TextView;

    const v7, 0x7f081275

    .line 18
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->KW:Landroid/widget/RelativeLayout;

    const-string v7, "layout_inflater"

    .line 19
    invoke-virtual {p0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/LayoutInflater;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mInflater:Landroid/view/LayoutInflater;

    .line 20
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->kX:Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VB()V

    .line 22
    iget-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->IW:Landroid/widget/TextView;

    if-eqz v7, :cond_3

    .line 23
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_3
    const v7, 0x7f081268

    .line 24
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->SW:Landroid/widget/LinearLayout;

    .line 25
    iget-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->LW:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    const/16 v8, 0x9

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setFlags(I)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070bc9

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070bc0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    invoke-virtual {p0, v7, v8}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 29
    iget-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFgColor:Ljava/lang/String;

    invoke-virtual {p0, v7, v8}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    .line 30
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v3, v3

    mul-float v7, v7, v3

    float-to-int v3, v7

    iput v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->bX:I

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v4

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->aX:I

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v5

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x431a0000    # 154.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->cX:I

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42ec0000    # 118.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->dX:I

    const v4, 0x7f081269

    .line 35
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v2

    mul-float v5, v5, v2

    float-to-int v2, v5

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->SW:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->bX:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 38
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->aX:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->RW:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mCancelBtn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "cropImagePath"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YR:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "cropRect"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "digree"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->wy:I

    if-eqz v3, :cond_5

    .line 47
    new-instance v4, Landroid/graphics/Rect;

    aget v5, v3, v1

    aget v6, v3, v6

    const/4 v7, 0x2

    aget v7, v3, v7

    const/4 v8, 0x3

    aget v8, v3, v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZR:Landroid/graphics/Rect;

    .line 48
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZR:Landroid/graphics/Rect;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZR:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gtz v4, :cond_6

    goto/16 :goto_2

    .line 49
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "fromSogouWallpaper"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->FW:Z

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZR:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/net/Uri;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_R:Landroid/graphics/Bitmap;

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_R:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    .line 52
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VW:Landroid/graphics/Bitmap;

    .line 53
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VW:Landroid/graphics/Bitmap;

    invoke-direct {v1, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->WW:Landroid/graphics/drawable/Drawable;

    .line 54
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->WW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->gX:I

    invoke-virtual {p0, v1, v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->WW:Landroid/graphics/drawable/Drawable;

    .line 55
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->SW:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mAlpha:I

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 57
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->UW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->IW:Landroid/widget/TextView;

    new-instance v4, LJic;

    invoke-direct {v4, p0}, LJic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->JW:Landroid/widget/TextView;

    new-instance v4, LKic;

    invoke-direct {v4, p0}, LKic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->LW:Landroid/widget/TextView;

    new-instance v4, LLic;

    invoke-direct {v4, p0, v2, v3}, LLic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/net/Uri;[I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->RW:Landroid/widget/Button;

    new-instance v2, LMic;

    invoke-direct {v2, p0}, LMic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mCancelBtn:Landroid/widget/Button;

    new-instance v2, LNic;

    invoke-direct {v2, p0}, LNic;-><init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 65
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x102e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->TB()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VW:Landroid/graphics/Bitmap;

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_R:Landroid/graphics/Bitmap;

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayView:Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->eS:Landroid/widget/PopupWindow;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->XW:Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->YW:Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->ZW:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->_W:Ljava/util/List;

    .line 15
    :cond_2
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0x102e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mThread:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0x102de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xb7e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->bX:I

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->aX:I

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v5, v3, v1

    mul-int v6, v4, v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-le v5, v6, :cond_1

    int-to-float v2, v2

    int-to-float v5, v4

    mul-float v2, v2, v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v7

    double-to-int v1, v1

    move v2, v4

    goto :goto_0

    :cond_1
    int-to-float v1, v1

    int-to-float v5, v3

    mul-float v1, v1, v5

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v7

    double-to-int v1, v1

    move v2, v1

    move v1, v3

    :goto_0
    sub-int/2addr v3, v1

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v2

    .line 14
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 15
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    invoke-direct {v5, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 17
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 18
    invoke-static {p1, v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final q(IZ)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0x102db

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

    sget-object v6, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v1, 0xb7dd

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_KEYSTYLE_LIST:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_p"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_KEYSTYLE_LIST:[Ljava/lang/String;

    aget-object p1, p2, p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070bc8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final showFloatOverlayView()V
    .locals 9

    const v0, 0x102e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->createFloatOverlayView()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->sA:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
