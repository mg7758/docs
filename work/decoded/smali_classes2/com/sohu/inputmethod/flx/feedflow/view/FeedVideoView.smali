.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$c;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aeb:Z

.field public Beb:I

.field public Ceb:I

.field public Deb:Z

.field public Eeb:Z

.field public Feb:Z

.field public Geb:Z

.field public Heb:Z

.field public Ieb:Landroid/widget/TextView;

.field public Jeb:Landroid/widget/ImageView;

.field public Keb:Landroid/widget/TextView;

.field public Leb:Landroid/view/View;

.field public Meb:Landroid/widget/TextView;

.field public Neb:Landroid/widget/TextView;

.field public Oeb:Landroid/widget/SeekBar;

.field public Peb:Landroid/widget/ProgressBar;

.field public Qeb:Landroid/widget/ImageView;

.field public Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

.field public Seb:Landroid/view/View;

.field public Teb:Landroid/widget/ImageView;

.field public Ueb:Landroid/widget/TextView;

.field public Veb:Landroid/widget/Button;

.field public Web:Landroid/widget/Button;

.field public Xeb:Landroid/view/View;

.field public Yeb:Landroid/widget/ProgressBar;

.field public Zcb:Landroid/widget/ImageView;

.field public Zeb:Landroid/widget/TextView;

.field public _eb:Landroid/view/View;

.field public afb:Landroid/widget/ProgressBar;

.field public bfb:Landroid/widget/ImageView;

.field public cfb:Landroid/widget/TextView;

.field public dfb:Landroid/view/View;

.field public efb:Landroid/widget/ProgressBar;

.field public fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public ffb:Landroid/widget/ImageView;

.field public gfb:Landroid/widget/TextView;

.field public hfb:Landroid/media/MediaPlayer;

.field public ifb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;

.field public isPlaying:Z

.field public jfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

.field public kfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;

.field public lfb:Ljava/lang/String;

.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mDialogView:Landroid/view/View;

.field public mHandler:Landroid/os/Handler;

.field public mLoadingView:Landroid/widget/ProgressBar;

.field public mMaxVolume:I

.field public mRootView:Landroid/view/View;

.field public mUrl:Ljava/lang/String;

.field public mfb:I

.field public nC:Landroid/widget/RelativeLayout;

.field public nfb:I

.field public ofb:Ljava/lang/String;

.field public pcb:Landroid/view/Surface;

.field public pfb:I

.field public qfb:I

.field public rfb:Z

.field public sfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$c;

.field public tfb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

.field public ufb:Landroid/view/TextureView$SurfaceTextureListener;

.field public vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public zeb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xac91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->zeb:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Aeb:Z

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Beb:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ceb:I

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Deb:Z

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isPlaying:Z

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Eeb:Z

    .line 9
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Feb:Z

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Geb:Z

    .line 11
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Heb:Z

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->qfb:I

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->rfb:Z

    .line 16
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 17
    new-instance v1, LFYa;

    invoke-direct {v1, p0}, LFYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    .line 18
    new-instance v1, LNYa;

    invoke-direct {v1, p0}, LNYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->tfb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    .line 19
    new-instance v1, LDYa;

    invoke-direct {v1, p0}, LDYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ufb:Landroid/view/TextureView$SurfaceTextureListener;

    .line 20
    new-instance v1, LEYa;

    invoke-direct {v1, p0}, LEYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->init(Landroid/content/Context;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xac92

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->zeb:Z

    .line 25
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Aeb:Z

    .line 26
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Beb:I

    .line 27
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ceb:I

    .line 28
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Deb:Z

    .line 29
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isPlaying:Z

    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Eeb:Z

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Feb:Z

    .line 32
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Geb:Z

    .line 33
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Heb:Z

    .line 34
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    .line 36
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->qfb:I

    .line 37
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->rfb:Z

    .line 38
    sget-object v0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 39
    new-instance v0, LFYa;

    invoke-direct {v0, p0}, LFYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    .line 40
    new-instance v0, LNYa;

    invoke-direct {v0, p0}, LNYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->tfb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    .line 41
    new-instance v0, LDYa;

    invoke-direct {v0, p0}, LDYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ufb:Landroid/view/TextureView$SurfaceTextureListener;

    .line 42
    new-instance v0, LEYa;

    invoke-direct {v0, p0}, LEYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->init(Landroid/content/Context;)V

    .line 44
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xac93

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->zeb:Z

    .line 47
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Aeb:Z

    .line 48
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Beb:I

    .line 49
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ceb:I

    .line 50
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Deb:Z

    .line 51
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isPlaying:Z

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Eeb:Z

    .line 53
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Feb:Z

    .line 54
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Geb:Z

    .line 55
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Heb:Z

    .line 56
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    .line 58
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->qfb:I

    .line 59
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->rfb:Z

    .line 60
    sget-object p3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 61
    new-instance p3, LFYa;

    invoke-direct {p3, p0}, LFYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    .line 62
    new-instance p3, LNYa;

    invoke-direct {p3, p0}, LNYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->tfb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    .line 63
    new-instance p3, LDYa;

    invoke-direct {p3, p0}, LDYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ufb:Landroid/view/TextureView$SurfaceTextureListener;

    .line 64
    new-instance p3, LEYa;

    invoke-direct {p3, p0}, LEYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 65
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->init(Landroid/content/Context;)V

    .line 66
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pcb:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)V
    .locals 1

    const v0, 0xacbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ah(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;II)V
    .locals 1

    const v0, 0xacbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ta(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IIZZ)V
    .locals 1

    const v0, 0xacb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(IIZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V
    .locals 1

    const v0, 0xacb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->z(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;J)V
    .locals 1

    const v0, 0xacba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->seekTo(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V
    .locals 1

    const v0, 0xacbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;ZZ)V
    .locals 1

    const v0, 0xacbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->l(ZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;ZZZ)V
    .locals 1

    const v0, 0xacb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isPlaying:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Oeb:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->rfb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->jfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->kfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ieb:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Heb:Z

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isPlaying:Z

    return p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Eeb:Z

    return p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pcb:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Deb:Z

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->rfb:Z

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    return p0
.end method


# virtual methods
.method public MR()V
    .locals 9

    const v0, 0xac9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x694e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NR()V
    .locals 9

    const v0, 0xacb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6968

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mUrl:Ljava/lang/String;

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->lfb:Ljava/lang/String;

    const-string v3, ""

    .line 4
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ofb:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ieb:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ofb:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Neb:Landroid/widget/TextView;

    const-string v3, "00:00"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Zcb:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v4, -0x1000000

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OR()V
    .locals 9

    const v0, 0xac96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6949

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LHYa;

    invoke-direct {v2, p0}, LHYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LIYa;

    invoke-direct {v2, p0}, LIYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LJYa;

    invoke-direct {v2, p0}, LJYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LKYa;

    invoke-direct {v2, p0}, LKYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LLYa;

    invoke-direct {v2, p0}, LLYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LMYa;

    invoke-direct {v2, p0}, LMYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PR()Z
    .locals 9

    const v0, 0xacb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6963

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public QR()Z
    .locals 9

    const v0, 0xac9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6951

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
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final RR()V
    .locals 9

    const v0, 0xac9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x694d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->vfb:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    const/4 v4, 0x1

    .line 2
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SR()V
    .locals 9

    const v0, 0xacb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6969

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->jfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;->Kl()V

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p0, v2, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ta(II)V

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isPlaying:Z

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    invoke-virtual {p0, v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->z(IZ)V

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->qfb:I

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    sget v4, LMRa;->video_play_icon:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Keb:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v1, v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Oeb:Landroid/widget/SeekBar;

    invoke-virtual {v5, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 16
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Meb:Landroid/widget/TextView;

    const-string v6, "00:00"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    invoke-virtual {p0, v3, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->l(ZZ)V

    .line 19
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 20
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    .line 21
    invoke-virtual {p0, v2, v1, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(IIZZ)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->IH()V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->MR()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TR()V
    .locals 9

    const v0, 0xaca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6957

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    const/16 v3, 0x96

    const/16 v4, 0x8

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "\u7f51\u901f\u4e0d\u597d\uff0c\u8bf7\u505c\u4e0b\u52a0\u8f7d\u4e00\u4f1a\u513f"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x14

    if-ne v2, v3, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    if-ne v2, v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ta(II)V
    .locals 9

    const v0, 0xac99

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

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x694c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3f99999a    # 1.2f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    const/4 p2, -0x1

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    if-ne v2, p2, :cond_3

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-eq v2, p1, :cond_4

    .line 6
    :cond_3
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public UR()V
    .locals 9

    const v0, 0xacb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6967

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VR()V
    .locals 9

    const v0, 0xac9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x694f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Geb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->PR()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isWifi()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->PR()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->isWifi()Z

    move-result v1

    if-nez v1, :cond_3

    sget-boolean v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->hc:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Feb:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p0, v2, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    .line 9
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIZZ)V
    .locals 10

    const v0, 0xaca9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x2

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x695c

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->_eb:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dfb:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 41
    :pswitch_0
    invoke-virtual {p0, p2, p4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->y(IZ)V

    goto :goto_0

    .line 42
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dh(I)V

    goto :goto_0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ch(I)V

    :goto_0
    if-eqz p3, :cond_1

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    const-wide/16 p2, 0x5dc

    invoke-virtual {p1, v9, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V
    .locals 10

    const v0, 0xac9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6952

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne v2, p1, :cond_1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->RR()V

    .line 17
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bh(I)V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->prepare()V

    goto :goto_0

    .line 19
    :cond_2
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->START:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_3

    const-wide/16 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->seekTo(J)V

    goto :goto_0

    .line 21
    :cond_3
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_4

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->RR()V

    .line 23
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bh(I)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    .line 25
    :cond_4
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_5

    .line 26
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bh(I)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 28
    invoke-virtual {p0, v1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    goto :goto_0

    .line 29
    :cond_5
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_6

    const/4 p1, 0x2

    .line 30
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bh(I)V

    .line 31
    invoke-virtual {p0, v1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    goto :goto_0

    .line 32
    :cond_6
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->ERROR:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_7

    .line 33
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bh(I)V

    .line 34
    invoke-virtual {p0, v9, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    goto :goto_0

    .line 35
    :cond_7
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_8

    .line 36
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->SR()V

    .line 37
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ah(I)V
    .locals 10

    const v0, 0xaca8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x695b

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

    :cond_0
    const/16 v2, -0x3ec

    if-eq p1, v2, :cond_2

    const/16 v2, -0x75

    if-eq p1, v2, :cond_2

    const/16 v2, -0x6e

    if-eq p1, v2, :cond_1

    const/16 v2, -0xb

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 1
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    goto :goto_0

    .line 3
    :cond_2
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->ERROR:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 5
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->l(ZZ)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "\u52a0\u8f7d\u9519\u8bef,\u8bf7\u91cd\u8bd5"

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ZZZ)V
    .locals 10

    const v0, 0xaca2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6955

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v9}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/16 p2, 0x8

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2
    if-eqz p3, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    const-wide/16 p2, 0x5dc

    invoke-virtual {p1, v9, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bh(I)V
    .locals 10

    const v0, 0xaca0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6953

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Keb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    sget v1, LMRa;->video_play_icon:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    if-ne v1, p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Keb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    sget v1, LMRa;->video_pause_icon:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v1, p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Keb:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    sget v1, LMRa;->video_replay_icon:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Keb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    sget v1, LMRa;->video_pause_icon:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LmXa;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, LmXa;->zOc:Z

    return-void
.end method

.method public final ch(I)V
    .locals 10

    const v0, 0xacaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x695d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ifb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->_eb:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dfb:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ifb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;

    invoke-interface {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;->R(I)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v2

    if-lez v3, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_3
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v2, v2, p1

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Yeb:Landroid/widget/ProgressBar;

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Zeb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->sogou_news_video_set_percentage_string:I

    new-array v1, v1, [Ljava/lang/Object;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float p1, p1, v5

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dh(I)V
    .locals 10

    const v0, 0xacab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x695e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->_eb:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dfb:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    int-to-float v2, v2

    .line 7
    iget v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mMaxVolume:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    invoke-virtual {v5}, Landroid/view/TextureView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v4, v4, v5

    int-to-float p1, p1

    mul-float v4, v4, p1

    sub-float/2addr v2, v4

    float-to-int p1, v2

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mMaxVolume:I

    if-le p1, v2, :cond_2

    move p1, v2

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    if-nez p1, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bfb:Landroid/widget/ImageView;

    sget v4, LMRa;->video_volume_off:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bfb:Landroid/widget/ImageView;

    sget v4, LMRa;->video_volume:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->afb:Landroid/widget/ProgressBar;

    int-to-float v4, p1

    iget v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mMaxVolume:I

    int-to-float v5, v5

    div-float v5, v4, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->cfb:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    sget v6, LPRa;->sogou_news_video_set_percentage_string:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mMaxVolume:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v4, v4, v7

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v3, p1, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eh(I)Ljava/lang/String;
    .locals 10

    const v0, 0xaca7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x695a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    div-int/lit16 p1, p1, 0x3e8

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 4
    div-int/lit16 v2, p1, 0xe10

    .line 5
    rem-int/lit16 p1, p1, 0xe10

    if-eqz v2, :cond_1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    :cond_1
    div-int/lit8 v2, p1, 0x3c

    .line 8
    rem-int/lit8 p1, p1, 0x3c

    const/16 v3, 0xa

    if-ge v2, v3, :cond_2

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 10
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    if-ge p1, v3, :cond_3

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 13
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getPlayState()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xac94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDensity:F

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v1, -0x1000000

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Beb:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->initView()V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->OR()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mMaxVolume:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xac95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6948

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LORa;->flx_fanlingxi_feed_video_normal_view:I

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->media_controller_video_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ieb:Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->media_controller_play:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Jeb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->tv_media_controller_replay:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Keb:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->rl_video_controller_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v4, LNRa;->media_controller_cur_time:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Meb:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v4, LNRa;->media_controller_time_total:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Neb:Landroid/widget/TextView;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v4, LNRa;->media_controller_seek_bar:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Oeb:Landroid/widget/SeekBar;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v4, LNRa;->pb_video_player_progress:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v4, LNRa;->media_controller_full_screen:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Qeb:Landroid/widget/ImageView;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Qeb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Aeb:Z

    if-eqz v2, :cond_1

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Qeb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Qeb:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->play_video_texturetview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    invoke-virtual {v1, p0}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ufb:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->tfb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->setOnTextureViewTouchListener(Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$a;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->play_videoview_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nC:Landroid/widget/RelativeLayout;

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->video_thumb_controller:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Seb:Landroid/view/View;

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->l(ZZ)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->video_thumb_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Zcb:Landroid/widget/ImageView;

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->video_thumb_play_button:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Teb:Landroid/widget/ImageView;

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Teb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->media_controller_loading:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Oeb:Landroid/widget/SeekBar;

    new-instance v2, LGYa;

    invoke-direct {v2, p0}, LGYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->media_dialog_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    sget v2, LNRa;->video_dialog_tv_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ueb:Landroid/widget/TextView;

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    sget v2, LNRa;->video_dialog_btn_left:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Veb:Landroid/widget/Button;

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    sget v2, LNRa;->video_dialog_btn_right:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Web:Landroid/widget/Button;

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Veb:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Web:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->rl_light:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    sget v2, LNRa;->pb_light_percentage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Yeb:Landroid/widget/ProgressBar;

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->tv_light_percentage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Zeb:Landroid/widget/TextView;

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->rl_progress:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dfb:Landroid/view/View;

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dfb:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->pb_progress_percentage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->iv_progress_img:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ffb:Landroid/widget/ImageView;

    .line 47
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->tv_progress_percentage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->gfb:Landroid/widget/TextView;

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->rl_volume:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->_eb:Landroid/view/View;

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->_eb:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->pb_volume_percentage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->afb:Landroid/widget/ProgressBar;

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->iv_volume_img:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->bfb:Landroid/widget/ImageView;

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->tv_volume_percentage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->cfb:Landroid/widget/TextView;

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final isWifi()Z
    .locals 9

    const v0, 0xacaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6962

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LPSa;->isWifi(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final j(ZI)V
    .locals 10

    const v0, 0xaca6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6959

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ceb:I

    const-string/jumbo p2, "\u89c6\u9891\u64ad\u653e"

    const-string/jumbo v1, "\u53d6\u6d88"

    const-string/jumbo v2, "\u786e\u8ba4"

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ceb:I

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo p2, "\u89c6\u9891\u52a0\u8f7d\u9519\u8bef,\u8bf7\u91cd\u8bd5\u3002"

    goto :goto_0

    :pswitch_1
    const-string/jumbo p2, "\u89c6\u9891\u8fde\u63a5\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5\u3002"

    goto :goto_0

    :pswitch_2
    const-string/jumbo p2, "\u5f53\u524d\u5904\u4e8e\u79fb\u52a8\u7f51\u7edc\uff0c\u64ad\u653e\u53ef\u80fd\u4ea7\u751f\u6d41\u91cf\u8d39\u7528"

    const-string/jumbo v2, "\u7ee7\u7eed\u64ad\u653e"

    goto :goto_0

    :pswitch_3
    const-string/jumbo p2, "\u64ad\u653e\u51fa\u9519\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u72b6\u6001\u3002"

    .line 4
    :goto_0
    :pswitch_4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ueb:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Web:Landroid/widget/Button;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Veb:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mDialogView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(ZZ)V
    .locals 10

    const v0, 0xaca5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6958

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Seb:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Teb:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const v0, 0xac97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x694a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xaca1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6954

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

    .line 2
    sget v2, LNRa;->media_controller_play:I

    if-ne p1, v2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_1

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 5
    invoke-virtual {p0, v1, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    goto/16 :goto_1

    .line 6
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_2

    .line 7
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    goto :goto_1

    .line 8
    :cond_2
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_b

    .line 9
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    goto :goto_1

    .line 10
    :cond_3
    sget v2, LNRa;->rl_video_controller_container:I

    if-ne p1, v2, :cond_4

    .line 11
    invoke-virtual {p0, v9, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    goto :goto_1

    .line 12
    :cond_4
    sget v2, LNRa;->play_video_texturetview:I

    if-ne p1, v2, :cond_6

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Leb:Landroid/view/View;

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-eq v2, v3, :cond_b

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->ERROR:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-eq v2, v3, :cond_b

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {p0, v9, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(ZZZ)V

    goto :goto_1

    .line 15
    :cond_6
    sget v1, LNRa;->media_controller_full_screen:I

    if-ne p1, v1, :cond_7

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->sfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$c;

    if-eqz p1, :cond_b

    .line 17
    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$c;->pn()V

    goto :goto_1

    .line 18
    :cond_7
    sget v1, LNRa;->video_thumb_play_button:I

    if-ne p1, v1, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->VR()V

    goto :goto_1

    .line 20
    :cond_8
    sget v1, LNRa;->video_dialog_btn_left:I

    if-ne p1, v1, :cond_9

    .line 21
    invoke-virtual {p0, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    goto :goto_1

    .line 22
    :cond_9
    sget v1, LNRa;->video_dialog_btn_right:I

    if-ne p1, v1, :cond_b

    .line 23
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ceb:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    .line 24
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 25
    sput-boolean v9, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->hc:Z

    .line 26
    :cond_a
    invoke-virtual {p0, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(ZI)V

    .line 27
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0xac98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x694b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->zeb:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->QR()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->UR()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final prepare()V
    .locals 9

    const v0, 0xac9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6950

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pcb:Landroid/view/Surface;

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->l(ZZ)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mLoadingView:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    const/16 v1, -0xb

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ah(I)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xacae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6961

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->NR()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Reb:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mHandler:Landroid/os/Handler;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ifb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 9

    const v0, 0xacad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6960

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
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    int-to-long v2, v1

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    int-to-long p1, v1

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    move-wide p1, v1

    .line 2
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_4

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    int-to-long v1, v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    long-to-int p2, p1

    invoke-virtual {v1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p2, v2}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->hfb:Landroid/media/MediaPlayer;

    long-to-int p2, p1

    invoke-virtual {v1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHasFullScreen(Z)V
    .locals 10

    const v0, 0xacb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6965

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Aeb:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Qeb:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInRecyclerView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->zeb:Z

    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Deb:Z

    return-void
.end method

.method public setMovieTitle(Ljava/lang/String;)V
    .locals 9

    const v0, 0xacb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6964

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ofb:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Ieb:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ofb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNeedNetworkTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Feb:Z

    return-void
.end method

.method public setOnPlayNextVideoCallBack(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->kfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;

    return-void
.end method

.method public setOnVideoButtonClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->sfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$c;

    return-void
.end method

.method public setOnVideoPlayListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->jfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    return-void
.end method

.method public setOnlyPlayInWifi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Geb:Z

    return-void
.end method

.method public setShowHint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Eeb:Z

    return-void
.end method

.method public setStartWithNoVoice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Heb:Z

    return-void
.end method

.method public setThumbDrawable(Ljava/lang/String;)V
    .locals 9

    const v0, 0xacb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6966

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Zcb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1, p1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Zcb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->lfb:Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUpdataLightProgressCallBack(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ifb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$b;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public final y(IZ)V
    .locals 11

    const v0, 0xacac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x695f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Xeb:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->_eb:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->dfb:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ffb:Landroid/widget/ImageView;

    sget v2, LMRa;->video_slide_right:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->ffb:Landroid/widget/ImageView;

    sget v2, LMRa;->video_slide_left:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Beb:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float p1, p1, v2

    add-float/2addr v1, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr v1, p1

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->z(IZ)V

    if-eqz p2, :cond_3

    .line 9
    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->nfb:I

    int-to-long v1, p2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->seekTo(J)V

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->gfb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    sget v2, LPRa;->sogou_news_video_set_percentage_string:I

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float v4, v4, p1

    float-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v9

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final z(IZ)V
    .locals 11

    const v0, 0xaca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6956

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float v1, p1

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v1, v1, v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Oeb:Landroid/widget/SeekBar;

    if-eqz v3, :cond_3

    float-to-int v4, v1

    .line 3
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_4

    float-to-int v4, v1

    .line 5
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_5

    float-to-int v1, v1

    .line 7
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->gfb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->sogou_news_video_set_percentage_string:I

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->efb:Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v6, v6, v2

    float-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v9

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Meb:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->eh(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->fdb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-eq p1, v1, :cond_7

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->START:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-eq p1, v1, :cond_7

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_8

    :cond_7
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->qfb:I

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    .line 12
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-ne p1, v1, :cond_8

    .line 13
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    add-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    goto :goto_1

    :cond_8
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->pfb:I

    .line 15
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->TR()V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Peb:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->qfb:I

    if-eqz p2, :cond_9

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->Neb:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    .line 18
    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->mfb:I

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->eh(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
