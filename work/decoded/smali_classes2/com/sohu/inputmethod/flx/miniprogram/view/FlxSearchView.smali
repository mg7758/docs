.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;
    }
.end annotation


# static fields
.field public static final IPb:I = 0x1

.field public static final JPb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bob:Landroid/view/inputmethod/InputConnection;

.field public Cob:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;",
            ">;"
        }
    .end annotation
.end field

.field public Cpb:I

.field public Eob:I

.field public Fob:I

.field public Fpb:I

.field public Gob:I

.field public Gpb:I

.field public Hob:I

.field public Hpb:I

.field public Iob:I

.field public Job:F

.field public KDa:Ljava/lang/StringBuilder;

.field public KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

.field public Kob:F

.field public Kpb:I

.field public LPb:[F

.field public Lob:I

.field public Lpb:I

.field public MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

.field public Mob:I

.field public Mpb:Z

.field public NPb:I

.field public Nob:I

.field public Npb:Z

.field public OPb:I

.field public Oob:I

.field public Opb:Z

.field public PMa:I

.field public PPb:I

.field public Pob:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public QPb:I

.field public Qob:F

.field public RPb:I

.field public Rob:F

.field public Sob:I

.field public TMa:Ljava/lang/Runnable;

.field public Tob:F

.field public Tt:I

.field public Uob:F

.field public Ut:I

.field public Vob:F

.field public Vpb:I

.field public Wpb:Z

.field public Xob:Z

.field public aqb:Ljava/lang/Runnable;

.field public dpb:Landroid/graphics/drawable/Drawable;

.field public gpb:I

.field public hpb:I

.field public ipb:I

.field public mButtonTextSize:F

.field public mContext:Landroid/content/Context;

.field public mDelete:Landroid/graphics/drawable/Drawable;

.field public mHeight:I

.field public mLastX:F

.field public mPaddingLeft:I

.field public mPaddingTop:I

.field public mPaint:Landroid/graphics/Paint;

.field public mRunnable:Ljava/lang/Runnable;

.field public mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

.field public mTextColor:I

.field public mTextSize:F

.field public mTouchSlop:I

.field public mWidth:I

.field public mpb:I

.field public npb:I

.field public opb:I

.field public tpb:I

.field public upb:I

.field public xpb:Landroid/graphics/RectF;

.field public ypb:Landroid/widget/PopupWindow;

.field public zpb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xaeed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->LPb:[F

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    const/4 v3, -0x1

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 5
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    .line 6
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    const/4 v3, 0x0

    .line 7
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 13
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Wpb:Z

    .line 14
    new-instance v1, LQ_a;

    invoke-direct {v1, p0}, LQ_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance v1, LR_a;

    invoke-direct {v1, p0}, LR_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->aqb:Ljava/lang/Runnable;

    .line 16
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->init()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xaeee

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->LPb:[F

    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 23
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    .line 24
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 26
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 27
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 28
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 29
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 30
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Wpb:Z

    .line 32
    new-instance v0, LQ_a;

    invoke-direct {v0, p0}, LQ_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    .line 33
    new-instance v0, LR_a;

    invoke-direct {v0, p0}, LR_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->aqb:Ljava/lang/Runnable;

    .line 34
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    .line 35
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->init()V

    .line 36
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xaeef

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x1

    .line 38
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->LPb:[F

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 41
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    .line 42
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    const/4 v1, 0x0

    .line 43
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 44
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 45
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 46
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 47
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 48
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 49
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Wpb:Z

    .line 50
    new-instance p3, LQ_a;

    invoke-direct {p3, p0}, LQ_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    .line 51
    new-instance p3, LR_a;

    invoke-direct {p3, p0}, LR_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->aqb:Ljava/lang/Runnable;

    .line 52
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->init()V

    .line 54
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Npb:Z

    return p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mpb:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F
    .locals 0

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;IF)V
    .locals 1

    const v0, 0xaf16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(IF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V
    .locals 1

    const v0, 0xaf15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->yf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Npb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V
    .locals 1

    const v0, 0xaf14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->TMa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    return p1
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    return v0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    return v0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextSize:F

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    return p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    return v0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    return p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Bob:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 1

    const v0, 0xaf17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->lV()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->aqb:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Vob:F

    return p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ipb:I

    return p0
.end method


# virtual methods
.method public _ea()V
    .locals 9

    const v0, 0xaefb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IFZ)F
    .locals 12

    const v0, 0xaf06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b7b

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

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 12
    iget v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-le p1, v3, :cond_3

    iget v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v3, v2

    if-gt p1, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x0

    if-ltz v1, :cond_d

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_d

    move v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ltz v2, :cond_c

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ne v2, v1, :cond_6

    .line 15
    iget v5, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v6, v5

    if-ne p1, v6, :cond_5

    .line 16
    iget v5, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    move v6, p1

    goto :goto_3

    .line 17
    :cond_5
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    move v6, p1

    goto :goto_3

    .line 18
    :cond_6
    iget v5, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v6

    .line 19
    iget v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    move v11, v6

    move v6, v5

    move v5, v11

    :goto_3
    add-float/2addr v5, v3

    cmpl-float v7, v5, p2

    if-lez v7, :cond_a

    add-int/lit8 p1, v6, -0x1

    .line 20
    :goto_4
    iget v1, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-lt p1, v1, :cond_9

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    cmpl-float v2, v1, p2

    if-lez v2, :cond_8

    if-eqz p3, :cond_7

    .line 22
    iget p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 23
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    :cond_7
    move v2, v1

    goto :goto_5

    :cond_8
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_9
    move v2, v3

    goto :goto_5

    :cond_a
    if-nez v2, :cond_b

    if-eqz p3, :cond_b

    .line 24
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    :cond_b
    add-int/lit8 v2, v2, -0x1

    move v3, v5

    goto :goto_2

    :cond_c
    move v2, v3

    .line 26
    :cond_d
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public afa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->RPb:I

    return v0
.end method

.method public final b(IFZ)F
    .locals 12

    const v0, 0xaf07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b7c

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

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_4

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 29
    iget v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-le p1, v3, :cond_3

    iget v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v3, v2

    if-gt p1, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, -0x1

    :goto_1
    const/4 v1, 0x0

    if-ltz v9, :cond_c

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_c

    move v1, v9

    const/4 v2, 0x0

    .line 31
    :goto_2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    .line 32
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ne v1, v9, :cond_6

    .line 33
    iget v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-ne p1, v4, :cond_5

    .line 34
    iget v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    move v5, p1

    goto :goto_3

    .line 35
    :cond_5
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v7

    invoke-virtual {v6, p1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    move v5, p1

    goto :goto_3

    .line 36
    :cond_6
    iget v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 37
    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    move v11, v5

    move v5, v4

    move v4, v11

    :goto_3
    add-float/2addr v4, v2

    cmpl-float v6, v4, p2

    if-lez v6, :cond_9

    add-int/lit8 p1, v5, 0x1

    .line 38
    :goto_4
    iget v1, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v1, v4

    if-gt p1, v1, :cond_8

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    cmpl-float v4, v1, p2

    if-lez v4, :cond_7

    if-eqz p3, :cond_c

    .line 40
    iget p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 41
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    goto :goto_5

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    move v1, v2

    goto :goto_5

    .line 42
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne v1, v2, :cond_a

    if-eqz p3, :cond_a

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 44
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    :cond_a
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_2

    :cond_b
    move v1, v2

    .line 45
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)V
    .locals 11

    const v0, 0xaefa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)V

    .line 7
    :cond_1
    sget-object p2, LY_a;->eBf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    if-eqz p1, :cond_4

    .line 9
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;)Z

    move-result p1

    .line 10
    invoke-static {}, LUQa;->vm()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-static {v9, v10}, LUQa;->j(IZ)V

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {p2, v10}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->h(Z)V

    .line 13
    invoke-static {v9}, LUQa;->q(Z)V

    .line 14
    invoke-static {}, LUQa;->pa()V

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->h(Z)V

    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    if-eqz p1, :cond_4

    .line 17
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;)Z

    move-result p1

    .line 18
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {p2, v10}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->h(Z)V

    .line 19
    invoke-static {}, LUQa;->vm()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 20
    invoke-static {v9, v10}, LUQa;->j(IZ)V

    .line 21
    :cond_3
    invoke-static {v9}, LUQa;->q(Z)V

    .line 22
    invoke-static {}, LUQa;->pa()V

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->h(Z)V

    .line 24
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bfa()V
    .locals 9

    const v0, 0xaefe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->xc()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cfa()V
    .locals 9

    const v0, 0xaefd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->nj()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xaef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->sl(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Rb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->sV()V

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dfa()V
    .locals 9

    const v0, 0xaeff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->ka(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->sV()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final efa()V
    .locals 9

    const v0, 0xaef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, -0x424243

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->zpb:I

    const v1, -0xa0a0b

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PPb:I

    const v1, -0x83b3

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cpb:I

    const v1, -0x313132

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->QPb:I

    const v1, -0x707071

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    const v1, -0x9bd5

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gpb:I

    const/high16 v1, 0x1a000000

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hpb:I

    const v1, -0xaeaeaf

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextColor:I

    const v1, -0x131314

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kpb:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lpb:I

    .line 11
    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->zpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->zpb:I

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PPb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PPb:I

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cpb:I

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->QPb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->QPb:I

    .line 16
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gpb:I

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hpb:I

    .line 19
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextColor:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextColor:I

    .line 20
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kpb:I

    .line 21
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lpb:I

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lpb:I

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->browser_ani_close:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mDelete:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->browser_ani_close_pressed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->dpb:Landroid/graphics/drawable/Drawable;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mDelete:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->dpb:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->browser_ani_close:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mDelete:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->browser_ani_close_pressed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->dpb:Landroid/graphics/drawable/Drawable;

    .line 28
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(IF)V
    .locals 11

    const v0, 0xaefc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v10, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, v1, :cond_1

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 5
    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->v(F)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz p1, :cond_c

    .line 10
    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->nj()V

    goto/16 :goto_3

    :cond_2
    if-ne p1, v1, :cond_8

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_4

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 18
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 19
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 20
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    .line 21
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->cfa()V

    .line 23
    :cond_3
    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 24
    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    .line 27
    :cond_4
    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_c

    .line 28
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 29
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    if-ltz p1, :cond_5

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 30
    :goto_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 32
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 33
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 34
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 35
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 36
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 37
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    .line 38
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    .line 39
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->cfa()V

    .line 40
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 41
    invoke-static {}, LUQa;->fyb()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 42
    invoke-static {}, LUQa;->Df()I

    move-result p2

    .line 43
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Trc()LSQa$c;

    move-result-object v1

    invoke-virtual {v1, p2}, LSQa$c;->isHandwritingIME(I)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Trc()LSQa$c;

    move-result-object v1

    invoke-virtual {v1, p2}, LSQa$c;->isEnglishIME(I)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    if-eqz p1, :cond_7

    .line 44
    invoke-static {v10}, LUQa;->reset(Z)V

    :cond_7
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v3, v4

    .line 45
    invoke-virtual/range {v2 .. v8}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->onUpdateSelection(IIIIII)V

    goto :goto_3

    :cond_8
    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, p2, :cond_a

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_9

    .line 48
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->dfa()V

    goto :goto_2

    .line 49
    :cond_9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->bfa()V

    .line 50
    :goto_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto :goto_3

    .line 51
    :cond_a
    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, p2, :cond_c

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 53
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->bfa()V

    goto :goto_3

    .line 54
    :cond_b
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->pV()V

    .line 55
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fV()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Opb:Z

    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    return v0
.end method

.method public getState()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    return-object v0
.end method

.method public final init()V
    .locals 9

    const v0, 0xaef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTouchSlop:I

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->efa()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 15

    const v0, 0xaf11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v4, v4, v5

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    int-to-float v4, v2

    const v6, 0x3e8b9f56    # 0.2727f

    mul-float v4, v4, v6

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    .line 7
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v4, v4

    const v6, 0x3e0bac71    # 0.1364f

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    .line 8
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v4, v4

    const v6, 0x3e3a29c7    # 0.1818f

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ipb:I

    .line 9
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    div-int/lit8 v6, v4, 0x2

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    sub-int/2addr v6, v7

    iput v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v4, v4

    const v6, 0x3fb1758e    # 1.3864f

    mul-float v4, v4, v6

    .line 10
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const v6, 0x3faa3d71    # 1.33f

    mul-float v4, v4, v6

    .line 12
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    .line 13
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    const/4 v6, 0x1

    if-ge v4, v6, :cond_1

    .line 14
    iput v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    .line 15
    :cond_1
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v4, v4

    const v7, 0x3ee8f5c3    # 0.455f

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->upb:I

    .line 16
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    sub-int/2addr v4, v7

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int/2addr v4, v7

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    sub-int/2addr v4, v7

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v4, v7

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v4, v4

    const v7, 0x3e22eb1c    # 0.1591f

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->NPb:I

    .line 18
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    new-instance v7, Landroid/graphics/RectF;

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v10, v8, v9

    int-to-float v10, v10

    iget v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    int-to-float v12, v11

    add-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    const/4 v13, 0x2

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float v9, v9, v14

    add-float/2addr v8, v9

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v9, v11

    int-to-float v9, v9

    invoke-direct {v7, v10, v12, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    new-instance v7, Landroid/graphics/RectF;

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v10, v8, v9

    int-to-float v10, v10

    iget v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v12, v11, 0x2

    int-to-float v12, v12

    mul-float v12, v12, v14

    add-float/2addr v10, v12

    iget v12, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    int-to-float v14, v12

    add-int/2addr v8, v9

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    add-int/2addr v8, v9

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v8, v11

    int-to-float v8, v8

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    invoke-direct {v7, v10, v14, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    new-instance v6, Landroid/graphics/RectF;

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v9, v7, v8

    iget v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    add-int/2addr v9, v10

    iget v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v9, v11

    int-to-float v9, v9

    iget v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    int-to-float v12, v11

    add-int/2addr v7, v8

    add-int/2addr v7, v10

    int-to-float v7, v7

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v8, v11

    int-to-float v8, v8

    invoke-direct {v6, v9, v12, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v13, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    const/4 v6, 0x3

    new-instance v7, Landroid/graphics/RectF;

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v10, v8, v9

    iget v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    add-int/2addr v8, v9

    add-int/2addr v8, v11

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    add-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v9, v9

    const/4 v11, 0x0

    invoke-direct {v7, v10, v11, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v4, v4

    const v6, 0x3ec5a1cb    # 0.386f

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextSize:F

    .line 23
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v4, v4

    const v6, 0x3ed1eb85    # 0.41f

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mButtonTextSize:F

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextSize:F

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    if-eq v2, v4, :cond_2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 27
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 28
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v8, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v9, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v9, v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 30
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    int-to-float v1, v1

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v4, v4

    mul-float v4, v4, v5

    sub-float/2addr v1, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    cmpl-float v3, v1, v3

    if-nez v3, :cond_3

    .line 31
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    if-eq v2, v3, :cond_5

    .line 32
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    if-lt v2, v3, :cond_4

    .line 33
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 34
    iput v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    goto :goto_1

    .line 35
    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 36
    iput v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 37
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidate()V
    .locals 9

    const v0, 0xaf0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lV()I
    .locals 9

    const v0, 0xaef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 2
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public nV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Vpb:I

    return v0
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xaf0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    if-lez v1, :cond_2

    .line 3
    invoke-static {}, LSQa$f;->Od()I

    move-result v1

    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LSQa$e;->Fa()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    .line 4
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    if-lez v1, :cond_4

    .line 5
    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LSQa$e;->Ig()I

    move-result v9

    :cond_3
    add-int/2addr v1, v9

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUQa;->W(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    if-lez v1, :cond_5

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    int-to-float v6, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUQa;->W(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    if-lez v1, :cond_6

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int v2, v1, v2

    int-to-float v4, v2

    const/4 v5, 0x0

    int-to-float v6, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    :cond_6
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->zpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    int-to-float v6, v1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 15
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v4, v2, v3

    int-to-float v4, v4

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    int-to-float v6, v5

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v1, v4, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PPb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->flx_mini_program_search_view_icon:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 19
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->QPb:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ipb:I

    int-to-float v3, v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v5, v6

    add-float/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->OPb:I

    int-to-float v7, v5

    add-float/2addr v3, v7

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Vpb:I

    .line 21
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v8, v3, v7

    add-int/2addr v8, v2

    add-int/2addr v8, v5

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    add-int v10, v9, v2

    add-int/2addr v3, v7

    add-int/2addr v3, v2

    int-to-float v3, v3

    mul-int/lit8 v7, v4, 0x2

    int-to-float v7, v7

    mul-float v7, v7, v6

    add-float/2addr v3, v7

    mul-int/lit8 v6, v2, 0x2

    int-to-float v6, v6

    sub-float/2addr v3, v6

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v9, v4

    sub-int/2addr v9, v2

    invoke-virtual {v1, v8, v10, v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_9

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_8

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v1, v5, :cond_8

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->dpb:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 26
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mDelete:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v1, :cond_9

    .line 27
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v4, v2, v3

    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    add-int/2addr v4, v6

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v4, v8

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->NPb:I

    add-int/2addr v4, v8

    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    add-int v10, v9, v8

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    sub-int/2addr v2, v8

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    invoke-virtual {v1, v4, v10, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    :cond_9
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_a

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->zpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    .line 31
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v5, v2

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    int-to-float v6, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xaf08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->o(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Vki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_4

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextSize:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->QPb:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const-string v3, ""

    .line 9
    :goto_0
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    int-to-float v4, v4

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v5, v5, v6

    sub-float/2addr v4, v5

    .line 10
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_3

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    const-string v6, "..."

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v4, v5

    .line 12
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->LPb:[F

    invoke-virtual {v5, v3, v1, v4, v6}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->lV()I

    move-result v4

    .line 15
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    .line 16
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_4

    .line 18
    invoke-static {v9}, LUQa;->pa(Z)V

    .line 19
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Landroid/graphics/Canvas;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_6

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Landroid/graphics/Canvas;)V

    .line 22
    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    iget v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    if-eq v6, v8, :cond_5

    .line 23
    iget v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gob:I

    iget v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hob:I

    move-object v4, p0

    move v5, v6

    move v7, v8

    invoke-virtual/range {v4 .. v10}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->onUpdateSelection(IIIIII)V

    .line 24
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, v2, :cond_6

    .line 26
    invoke-static {v1}, LUQa;->pa(Z)V

    .line 27
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-eq p1, v2, :cond_7

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Vki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, v2, :cond_8

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x19

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    :cond_8
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Wpb:Z

    if-nez p1, :cond_9

    .line 30
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ya(Z)V

    .line 31
    :cond_9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Wpb:Z

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xaf10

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

    sget-object v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6b85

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->getInputViewWidth()I

    move-result p1

    :goto_0
    if-eq v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p2, 0x42300000    # 44.0f

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p2

    float-to-int p2, v1

    .line 7
    :goto_1
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->initView()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const v0, 0xaf04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b79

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(F)V

    .line 5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mpb:Z

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Qob:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Rob:F

    sub-float/2addr v2, p1

    .line 7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_8

    .line 8
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mpb:Z

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 10
    :pswitch_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-eq v2, v4, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Qob:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTouchSlop:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_5

    .line 11
    :cond_3
    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(FF)I

    move-result p1

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v2, p1, :cond_4

    .line 13
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(IF)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, v2, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    :cond_5
    :goto_0
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    .line 17
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 18
    new-instance p1, LX_a;

    invoke-direct {p1, p0}, LX_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto :goto_1

    .line 20
    :pswitch_2
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Qob:F

    .line 21
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Rob:F

    .line 22
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mLastX:F

    .line 23
    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(FF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    .line 24
    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 25
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_7

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, v2, :cond_8

    .line 27
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, v2, :cond_8

    .line 29
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Npb:Z

    .line 30
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mpb:Z

    .line 31
    new-instance p1, LW_a;

    invoke-direct {p1, p0}, LW_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->TMa:Ljava/lang/Runnable;

    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    .line 33
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xaf09

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p4

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p5

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    aput-object v17, v0, v5

    aput-object v17, v0, v6

    aput-object v17, v0, v14

    aput-object v17, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x6b7e

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static/range {p1 .. p6}, LUQa;->onUpdateSelection(IIIIII)V

    .line 2
    invoke-static {}, LUQa;->Wh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static/range {p1 .. p6}, LUQa;->a(IIIIII)V

    .line 4
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    :cond_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(FF)I
    .locals 10

    const v0, 0xaef8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b6d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 4
    iget v2, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_1

    iget v2, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, p2, v1

    if-gez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 13

    const v0, 0xaf0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v1, v2, :cond_6

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v1, v4, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-ne v1, v5, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int v6, v1, v2

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v6, v7

    int-to-float v8, v6

    const/4 v9, 0x0

    sub-int/2addr v1, v2

    int-to-float v10, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v11, v1

    iget-object v12, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mButtonTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 13
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v1, v4, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_search_view_search_label:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 18
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->lV()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 20
    :cond_4
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v1, v4, :cond_5

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-ne v1, v5, :cond_5

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 22
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_search_view_cancel_label:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 24
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 25
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->lV()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 26
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 27
    :cond_6
    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_a

    .line 28
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v1, v4, :cond_7

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-ne v1, v5, :cond_7

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Hpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int v6, v1, v2

    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v6, v7

    int-to-float v8, v6

    const/4 v9, 0x0

    sub-int/2addr v1, v2

    int-to-float v10, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v11, v1

    iget-object v12, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_9

    .line 32
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v1, v4, :cond_8

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-ne v1, v5, :cond_8

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Gpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    .line 34
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    :goto_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_search_view_cancel_label:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 36
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 37
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->lV()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 38
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 39
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->flx_mini_program_composing_editor_back:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 40
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->hpb:I

    sub-int v4, v2, v3

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mpb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v6, v5

    const v7, 0x3e9b4a23    # 0.3033f

    mul-float v6, v6, v7

    add-float/2addr v4, v6

    float-to-int v4, v4

    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    int-to-float v8, v6

    const v9, 0x3e8ee632    # 0.2791f

    mul-float v8, v8, v9

    float-to-int v8, v8

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v5

    mul-float v3, v3, v7

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v3, v6

    int-to-float v5, v6

    mul-float v5, v5, v9

    sub-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v1, v4, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fpb:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    :cond_a
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pV()V
    .locals 9

    const v0, 0xaf00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->onBackClick()V

    .line 3
    invoke-static {}, LUQa;->Wh()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v1}, LUQa;->Ha(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public performLongClick()Z
    .locals 9

    const v0, 0xaf02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b77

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 4
    iput-boolean v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Opb:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xaf0f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6b84

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->lV()I

    move-result v0

    const/4 v1, -0x1

    .line 5
    iget v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    int-to-float v2, v2

    iget v3, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 6
    iget v3, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    .line 7
    iput v11, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 8
    iput v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    const/4 v1, 0x0

    goto :goto_1

    .line 9
    :cond_1
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ne v3, v5, :cond_2

    .line 10
    iput v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 11
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 13
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 14
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iget v10, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-le v6, v10, :cond_3

    iget v5, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v10, v5

    if-gt v6, v10, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v1, :cond_1d

    .line 15
    iget-object v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_1d

    .line 16
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_5

    .line 17
    iput v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 18
    :cond_5
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_6

    .line 19
    iput v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 20
    :cond_6
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    if-le v4, v6, :cond_9

    if-lez v4, :cond_8

    .line 21
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_7

    .line 22
    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 23
    :cond_7
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh(I)F

    move-result v4

    .line 24
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 25
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->vh(I)F

    move-result v2

    goto/16 :goto_2

    .line 26
    :cond_8
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->vh(I)F

    move-result v4

    .line 27
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 28
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh(I)F

    move-result v2

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto :goto_2

    :cond_9
    if-ge v4, v6, :cond_c

    if-lez v6, :cond_b

    .line 29
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_a

    .line 30
    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 31
    :cond_a
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->vh(I)F

    move-result v4

    .line 32
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 33
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh(I)F

    move-result v2

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto :goto_2

    .line 34
    :cond_b
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh(I)F

    move-result v4

    .line 35
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 36
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->vh(I)F

    move-result v2

    goto :goto_2

    .line 37
    :cond_c
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_d

    .line 38
    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 39
    :cond_d
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_e

    .line 40
    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 41
    :cond_e
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    add-float v10, v4, v6

    cmpl-float v10, v10, v2

    if-lez v10, :cond_f

    add-float v10, v4, v6

    sub-float/2addr v10, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    sub-float/2addr v4, v10

    .line 42
    iput v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr v6, v10

    .line 43
    iput v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 44
    :cond_f
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->wh(I)F

    move-result v4

    .line 45
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 46
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->vh(I)F

    move-result v2

    :goto_2
    neg-float v6, v4

    .line 47
    iput v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    neg-float v2, v2

    .line 48
    iput v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    iget v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int v10, v2, v6

    int-to-float v10, v10

    iget v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v13, v12, 0x2

    int-to-float v13, v13

    mul-float v13, v13, v5

    add-float/2addr v10, v13

    iget v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingTop:I

    int-to-float v14, v13

    add-int/2addr v2, v6

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    add-int/2addr v2, v6

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v2, v12

    int-to-float v2, v2

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v6, v13

    int-to-float v6, v6

    invoke-virtual {v8, v10, v14, v2, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 51
    iget v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v0

    .line 52
    iget v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    mul-float v6, v6, v5

    add-float/2addr v0, v6

    add-float/2addr v0, v4

    .line 53
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Nob:I

    :goto_3
    iget v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Oob:I

    if-gt v4, v5, :cond_1c

    .line 54
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ge v4, v1, :cond_12

    .line 55
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Nob:I

    if-ne v4, v6, :cond_10

    .line 56
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    .line 57
    iget-object v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v14, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v6, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_4

    .line 58
    :cond_10
    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 59
    iget v10, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 60
    :goto_4
    iget v12, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v13, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v12, v13

    if-le v12, v6, :cond_11

    .line 61
    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v5, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 62
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    int-to-float v6, v2

    iget-object v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v0, v6, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_11
    add-float/2addr v0, v10

    goto/16 :goto_8

    :cond_12
    if-ne v4, v1, :cond_19

    .line 63
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    if-gez v6, :cond_13

    .line 64
    iput v11, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 65
    :cond_13
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Nob:I

    if-ne v4, v6, :cond_14

    .line 66
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    .line 67
    iget-object v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    invoke-virtual {v12, v6, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_5

    .line 68
    :cond_14
    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 69
    iget-object v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    invoke-virtual {v12, v6, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    .line 70
    :goto_5
    iget v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    if-le v12, v6, :cond_15

    .line 71
    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v14, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 72
    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    int-to-float v12, v2

    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v0, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_15
    add-float/2addr v0, v10

    .line 73
    iget-boolean v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    if-eqz v6, :cond_16

    .line 74
    iget-object v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cpb:I

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->upb:I

    sub-int/2addr v6, v10

    div-int/lit8 v6, v6, 0x2

    .line 76
    iget v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v13, v12

    mul-float v13, v13, v3

    .line 77
    iget-object v14, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    int-to-float v15, v6

    int-to-float v12, v12

    add-float/2addr v12, v0

    add-int/2addr v6, v10

    int-to-float v6, v6

    invoke-virtual {v14, v0, v15, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    iget-object v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    iget-object v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v13, v13, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    iget-object v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mTextColor:I

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    :cond_16
    iput v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Vob:F

    .line 81
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 82
    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Oob:I

    if-ne v4, v10, :cond_17

    .line 83
    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    .line 84
    iget-object v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_6

    .line 85
    :cond_17
    iget v10, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v12, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int v13, v10, v12

    .line 86
    iget-object v14, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v15, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    add-int/2addr v10, v12

    invoke-virtual {v15, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    move v10, v13

    :goto_6
    if-le v10, v6, :cond_18

    .line 87
    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v5, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 88
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    int-to-float v6, v2

    iget-object v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v0, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_18
    add-float/2addr v0, v12

    goto :goto_8

    .line 89
    :cond_19
    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 90
    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Oob:I

    if-ne v4, v10, :cond_1a

    .line 91
    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    .line 92
    iget-object v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_7

    .line 93
    :cond_1a
    iget v10, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v10, v6

    .line 94
    iget v12, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    :goto_7
    if-le v10, v6, :cond_1b

    .line 95
    iget-object v13, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v5, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 96
    iget-object v5, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    int-to-float v6, v2

    iget-object v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v0, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1b
    add-float/2addr v0, v12

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    .line 97
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_9

    .line 98
    :cond_1d
    iget v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, v5

    add-float/2addr v0, v1

    .line 99
    iget-boolean v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    if-eqz v1, :cond_1e

    .line 100
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    iget v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mHeight:I

    iget v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->upb:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 102
    iget v4, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v5, v4

    mul-float v5, v5, v3

    .line 103
    iget-object v3, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    int-to-float v4, v4

    add-float/2addr v4, v0

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->xpb:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    :cond_1e
    iput v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Vob:F

    .line 106
    :goto_9
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 107
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v0, v1, :cond_1f

    .line 108
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    :cond_1f
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xaf12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->aqb:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sV()V
    .locals 9

    const v0, 0xaef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Vki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)V

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Vki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandWord(Ljava/lang/String;)V
    .locals 9

    const v0, 0xaef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->setIsOpenSwitch(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->commitText(Ljava/lang/CharSequence;I)Z

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->sV()V

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->RPb:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsOpenSwitch(Z)V
    .locals 10

    const v0, 0xaef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v2, v9, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 7
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 10
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 11
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    if-eqz v2, :cond_4

    .line 15
    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;->nj()V

    goto :goto_0

    .line 16
    :cond_3
    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 17
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 18
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRealInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Bob:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method public setSearchViewActionListener(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->MPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$a;

    return-void
.end method

.method public final u(F)V
    .locals 10

    const v0, 0xaf05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Sob:I

    if-ne v2, v1, :cond_14

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mState:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-eq v2, v3, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_9

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-nez v2, :cond_4

    .line 9
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Qob:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_8

    iget v5, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v5

    if-gez v3, :cond_8

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Rob:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_8

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 12
    :goto_0
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 14
    iget v6, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_6
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v2

    cmpg-float v2, v5, v3

    if-gtz v2, :cond_7

    .line 16
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    goto :goto_2

    .line 19
    :cond_8
    :goto_1
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->PMa:I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_9
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mLastX:F

    sub-float v2, p1, v2

    .line 22
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->opb:I

    int-to-float v3, v3

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v5, v5, v6

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    cmpl-float v5, v2, v4

    if-lez v5, :cond_e

    .line 23
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_a

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    if-nez v4, :cond_a

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_b

    move v4, v2

    goto :goto_3

    :cond_b
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    sub-float v4, v2, v4

    invoke-virtual {p0, v5, v4, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(IFZ)F

    move-result v4

    .line 26
    :goto_3
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tob:F

    add-float v6, v4, v5

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_c

    goto :goto_4

    :cond_c
    add-float v2, v4, v5

    .line 27
    :goto_4
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    add-float v5, v4, v2

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_d

    add-float/2addr v4, v2

    .line 28
    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 29
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    goto :goto_5

    :cond_d
    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    invoke-virtual {p0, v2, v4, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(IFZ)F

    move-result v2

    sub-float/2addr v2, v4

    .line 31
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 32
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 33
    :goto_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 34
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 35
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 36
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    goto :goto_9

    :cond_e
    cmpg-float v5, v2, v4

    if-gez v5, :cond_13

    neg-float v2, v2

    .line 37
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_f

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ne v4, v5, :cond_f

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_f
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_10

    move v4, v2

    goto :goto_6

    :cond_10
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    sub-float v4, v2, v4

    invoke-virtual {p0, v5, v4, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(IFZ)F

    move-result v4

    .line 40
    :goto_6
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Uob:F

    add-float v6, v4, v5

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_11

    goto :goto_7

    :cond_11
    add-float v2, v4, v5

    .line 41
    :goto_7
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    add-float v5, v4, v2

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_12

    add-float/2addr v4, v2

    .line 42
    iput v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    goto :goto_8

    :cond_12
    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    invoke-virtual {p0, v2, v4, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(IFZ)F

    move-result v2

    sub-float/2addr v2, v4

    .line 45
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 46
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 47
    :goto_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 48
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Lob:I

    .line 49
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Mob:I

    .line 50
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 51
    :cond_13
    :goto_9
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mLastX:F

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 53
    :cond_14
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uV()V
    .locals 9

    const v0, 0xaf01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xc8

    if-le v3, v4, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LPRa;->flx_search_view_toast_limit:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->commitText(Ljava/lang/CharSequence;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(F)V
    .locals 13

    const v0, 0xaef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaddingLeft:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->npb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    sub-float/2addr p1, v2

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 8
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-le v4, v5, :cond_3

    iget v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v3

    if-gt v4, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_14

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_14

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    const/4 v4, 0x0

    cmpg-float v5, p1, v3

    if-gez v5, :cond_c

    sub-float/2addr v3, p1

    .line 11
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    move v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ltz v4, :cond_b

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ne v4, v2, :cond_6

    .line 14
    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 15
    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v10, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v10, v8

    if-ne v7, v10, :cond_5

    .line 16
    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    goto :goto_3

    .line 17
    :cond_5
    iget-object v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_3

    .line 18
    :cond_6
    iget v7, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v7, v8

    .line 19
    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    :goto_3
    add-float/2addr v8, v5

    cmpl-float v10, v8, v3

    if-lez v10, :cond_9

    add-int/lit8 v2, v7, -0x1

    .line 20
    :goto_4
    iget v4, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-lt v2, v4, :cond_b

    .line 21
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v5

    cmpl-float v8, v4, v3

    if-lez v8, :cond_8

    sub-float v6, v3, v5

    sub-float v3, v4, v3

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_7

    add-int/2addr v2, v1

    .line 22
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    goto :goto_5

    .line 23
    :cond_7
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    move v5, v4

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_9
    if-nez v4, :cond_a

    .line 24
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    :cond_a
    add-int/lit8 v4, v4, -0x1

    move v5, v8

    goto :goto_2

    .line 25
    :cond_b
    :goto_5
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    if-eq v2, p1, :cond_14

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 27
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    add-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 28
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto/16 :goto_a

    .line 30
    :cond_c
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->tpb:I

    int-to-float v6, v5

    add-float/2addr v6, v3

    cmpl-float v6, p1, v6

    if-lez v6, :cond_14

    int-to-float v5, v5

    add-float/2addr v3, v5

    sub-float/2addr p1, v3

    .line 31
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 32
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Fob:I

    move v4, v2

    const/4 v5, 0x0

    .line 33
    :goto_6
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_13

    .line 34
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ne v4, v2, :cond_e

    .line 35
    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 36
    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-ne v7, v8, :cond_d

    .line 37
    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    goto :goto_7

    .line 38
    :cond_d
    iget-object v10, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v12, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v8, v12

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_7

    .line 39
    :cond_e
    iget v7, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 40
    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    :goto_7
    add-float/2addr v8, v5

    cmpl-float v10, v8, p1

    if-lez v10, :cond_11

    add-int/lit8 v2, v7, 0x1

    .line 41
    :goto_8
    iget v4, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v8, v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v8

    if-gt v2, v4, :cond_13

    .line 42
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v5

    cmpl-float v8, v4, p1

    if-lez v8, :cond_10

    sub-float v6, p1, v5

    sub-float p1, v4, p1

    cmpg-float p1, v6, p1

    if-gtz p1, :cond_f

    sub-int/2addr v2, v1

    .line 43
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    goto :goto_9

    .line 44
    :cond_f
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    move v5, v4

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 45
    :cond_11
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v4, v5, :cond_12

    .line 46
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    :cond_12
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_6

    .line 47
    :cond_13
    :goto_9
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    if-eq p1, v3, :cond_14

    .line 48
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    add-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    .line 49
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    .line 50
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Xob:Z

    .line 51
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 52
    :cond_14
    :goto_a
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    if-ltz p1, :cond_15

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_15

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Iob:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 54
    iget-boolean v1, p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v1, :cond_15

    .line 55
    iput-boolean v9, p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    .line 56
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 57
    :cond_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vh(I)F
    .locals 11

    const v0, 0xaf0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Oob:I

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    move v2, p1

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ne v2, p1, :cond_2

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 6
    iget v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-ne v5, v6, :cond_1

    .line 7
    iget v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    goto :goto_1

    .line 8
    :cond_1
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v6, v10

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    goto :goto_1

    .line 9
    :cond_2
    iget v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 10
    iget v5, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    :goto_1
    add-float/2addr v6, v3

    .line 11
    iget v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    cmpl-float v7, v6, v7

    if-lez v7, :cond_4

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Oob:I

    add-int/lit8 p1, v5, 0x1

    .line 13
    :goto_2
    iget v1, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v2, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v1, v2

    if-gt p1, v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    move v3, v1

    goto :goto_3

    .line 17
    :cond_3
    iget v1, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v2, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 18
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_5

    .line 19
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Oob:I

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    .line 21
    iput v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    .line 22
    :cond_6
    :goto_3
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    if-gez p1, :cond_7

    .line 23
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    goto :goto_4

    .line 24
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le p1, v1, :cond_8

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Ut:I

    .line 26
    :cond_8
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Kob:F

    sub-float/2addr p1, v3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final wV()V
    .locals 9

    const v0, 0xaf03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->fV()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Opb:Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 5
    new-instance v2, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    const/16 v4, 0x3ed

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    goto :goto_0

    .line 8
    :cond_2
    :try_start_0
    const-class v2, Landroid/widget/PopupWindow;

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "setWindowLayoutType"

    :try_start_1
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x3eb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "setWindowLayoutType"

    .line 10
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    new-instance v2, LS_a;

    invoke-direct {v2, p0}, LS_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 20
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v2, "\u7c98\u8d34"

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, LMRa;->flx_paste_pop_selector:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 26
    invoke-static {v2}, LTQa$a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x1

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    new-instance v2, LT_a;

    invoke-direct {v2, p0}, LT_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->getRealHeight()I

    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [I

    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    aget v2, v2, v3

    .line 35
    invoke-static {}, LUQa;->ue()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    .line 36
    new-instance v3, LV_a;

    invoke-direct {v3, p0, v1, v2}, LV_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Landroid/widget/TextView;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wh(I)F
    .locals 10

    const v0, 0xaf0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b81

    move-object v3, p0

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

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Nob:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    move v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_6

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-ne v1, p1, :cond_2

    .line 5
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Eob:I

    .line 6
    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v6, v5

    if-ne v4, v6, :cond_1

    .line 7
    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    goto :goto_1

    .line 8
    :cond_1
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto :goto_1

    .line 9
    :cond_2
    iget v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v5

    .line 10
    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    :goto_1
    add-float/2addr v5, v2

    .line 11
    iget v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_4

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Nob:I

    add-int/lit8 p1, v4, -0x1

    .line 13
    :goto_2
    iget v1, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-lt p1, v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    .line 15
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_3

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    move v2, v1

    goto :goto_3

    .line 17
    :cond_3
    iget v1, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    .line 18
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Nob:I

    .line 19
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    .line 20
    iput v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    :cond_5
    add-int/lit8 v1, v1, -0x1

    move v2, v5

    goto :goto_0

    .line 21
    :cond_6
    :goto_3
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    if-gez p1, :cond_7

    .line 22
    iput v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    goto :goto_4

    .line 23
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le p1, v1, :cond_8

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Tt:I

    .line 25
    :cond_8
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->Job:F

    sub-float/2addr p1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public wh()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->KPb:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;

    return-object v0
.end method

.method public final ya(Z)V
    .locals 10

    const v0, 0xaf13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b88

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
    invoke-static {}, LUQa;->Wh()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v9}, LUQa;->Ha(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xaef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
