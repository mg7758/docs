.class public Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;,
        Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;,
        Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
    }
.end annotation


# static fields
.field public static final IPb:I = 0x1

.field public static final JPb:I = 0x2

.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jTb:I = 0x1

.field public static final kTb:I = 0x2

.field public static final lTb:I = 0x3


# instance fields
.field public Bob:Landroid/view/inputmethod/InputConnection;

.field public Cob:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;",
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

.field public KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

.field public Kob:F

.field public Kpb:I

.field public LPb:[F

.field public Lob:I

.field public Lpb:I

.field public MPb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;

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

.field public Wob:I

.field public Wpb:Z

.field public Xob:Z

.field public _ob:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public aqb:Ljava/lang/Runnable;

.field public dpb:Landroid/graphics/drawable/Drawable;

.field public gpb:I

.field public hpb:I

.field public ipb:I

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mButtonTextSize:F

.field public mContext:Landroid/content/Context;

.field public mDelete:Landroid/graphics/drawable/Drawable;

.field public mEmojiDrawableCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public mHeight:I

.field public mLastX:F

.field public mPaddingLeft:I

.field public mPaddingTop:I

.field public mPaint:Landroid/graphics/Paint;

.field public mRunnable:Ljava/lang/Runnable;

.field public mSearchType:I

.field public mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

.field public mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

.field public mTextColor:I

.field public mTextSize:F

.field public mTouchSlop:I

.field public mWidth:I

.field public mpb:I

.field public nTb:I

.field public npb:I

.field public oTb:I

.field public opb:I

.field public pTb:I

.field public qTb:Z

.field public rTb:Z

.field public tpb:I

.field public upb:I

.field public xpb:Landroid/graphics/RectF;

.field public ypb:Landroid/widget/PopupWindow;

.field public zpb:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xc605

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xc5d5

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->LPb:[F

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 25
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    .line 26
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    const/4 v2, 0x0

    .line 27
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 28
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 29
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 30
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 31
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 32
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 33
    iput-boolean v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 34
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wpb:Z

    .line 35
    new-instance v0, Lwqb;

    invoke-direct {v0, p0}, Lwqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    .line 36
    new-instance v0, Lxqb;

    invoke-direct {v0, p0}, Lxqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->aqb:Ljava/lang/Runnable;

    .line 37
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    .line 38
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->init()V

    .line 39
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xc5d6

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x1

    .line 41
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->LPb:[F

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    const/4 v1, -0x1

    .line 43
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 44
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    .line 45
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 47
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 48
    iput v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 49
    iput v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 50
    iput v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 51
    iput v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 52
    iput-boolean p3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 53
    iput-boolean v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wpb:Z

    .line 54
    new-instance p3, Lwqb;

    invoke-direct {p3, p0}, Lwqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    .line 55
    new-instance p3, Lxqb;

    invoke-direct {p3, p0}, Lxqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->aqb:Ljava/lang/Runnable;

    .line 56
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    .line 57
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->init()V

    .line 58
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xc5d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->LPb:[F

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    const/4 v3, -0x1

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 5
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    .line 6
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    const/4 v3, 0x0

    .line 7
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 14
    iput-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wpb:Z

    .line 15
    new-instance v1, Lwqb;

    invoke-direct {v1, p0}, Lwqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    .line 16
    new-instance v1, Lxqb;

    invoke-direct {v1, p0}, Lxqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->aqb:Ljava/lang/Runnable;

    .line 17
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->init()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    return p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Bob:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F
    .locals 0

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0xc601

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;IF)V
    .locals 1

    const v0, 0xc604

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(IF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Npb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F
    .locals 0

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->aqb:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V
    .locals 1

    const v0, 0xc603

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->yf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    return v0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vob:F

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ipb:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Npb:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->RPb:I

    return p1
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mpb:Z

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mSearchType:I

    return p1
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V
    .locals 1

    const v0, 0xc600

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->TMa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->_ob:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    return v0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    return v0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextSize:F

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 1

    const v0, 0xc602

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    return p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    return p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    return p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    return p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    return v0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    return p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    return-object p0
.end method


# virtual methods
.method public Afa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mSearchType:I

    return v0
.end method

.method public final Za(II)Landroid/graphics/drawable/Drawable;
    .locals 11

    const v0, 0xc5df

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x7fa0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->_ob:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    if-nez v9, :cond_5

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 5
    iget v4, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    if-ne v4, p1, :cond_2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->EMOJI_UPDATE_EMOJI_RESOURCES_SD:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p2}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    const/4 v9, 0x1

    :cond_5
    if-nez v9, :cond_6

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_6
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 15
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public _ea()V
    .locals 9

    const v0, 0xc5e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)V

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IFZ)F
    .locals 12

    const v0, 0xc5ef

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

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7fb0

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 12
    iget v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-le p1, v3, :cond_3

    iget v2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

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

    if-ltz v1, :cond_f

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_f

    move v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ltz v2, :cond_e

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ne v2, v1, :cond_6

    .line 15
    iget v5, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v6, v5

    if-ne p1, v6, :cond_5

    .line 16
    iget v5, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    move v6, p1

    goto :goto_3

    .line 17
    :cond_5
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    move v6, p1

    goto :goto_3

    .line 18
    :cond_6
    iget v5, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v6

    .line 19
    iget v6, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    move v11, v6

    move v6, v5

    move v5, v11

    :goto_3
    add-float/2addr v5, v3

    cmpl-float v7, v5, p2

    if-lez v7, :cond_c

    .line 20
    iget-boolean p1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz p1, :cond_8

    if-eqz p3, :cond_7

    .line 21
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 22
    iget p1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_7
    move v2, v5

    goto :goto_5

    :cond_8
    add-int/lit8 p1, v6, -0x1

    .line 23
    :goto_4
    iget v1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-lt p1, v1, :cond_b

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    cmpl-float v2, v1, p2

    if-lez v2, :cond_a

    if-eqz p3, :cond_9

    .line 25
    iget p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 26
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_9
    move v2, v1

    goto :goto_5

    :cond_a
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_b
    move v2, v3

    goto :goto_5

    :cond_c
    if-nez v2, :cond_d

    if-eqz p3, :cond_d

    .line 27
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 28
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_d
    add-int/lit8 v2, v2, -0x1

    move v3, v5

    goto :goto_2

    :cond_e
    move v2, v3

    .line 29
    :cond_f
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public afa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->RPb:I

    return v0
.end method

.method public final b(IFZ)F
    .locals 12

    const v0, 0xc5f0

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

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7fb1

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

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_4

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 36
    iget v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-le p1, v3, :cond_3

    iget v2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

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

    if-ltz v9, :cond_e

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_e

    move v1, v9

    const/4 v2, 0x0

    .line 38
    :goto_2
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_d

    .line 39
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ne v1, v9, :cond_6

    .line 40
    iget v4, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-ne p1, v4, :cond_5

    .line 41
    iget v4, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    move v5, p1

    goto :goto_3

    .line 42
    :cond_5
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v7

    invoke-virtual {v6, p1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    move v5, p1

    goto :goto_3

    .line 43
    :cond_6
    iget v4, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 44
    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    move v11, v5

    move v5, v4

    move v4, v11

    :goto_3
    add-float/2addr v4, v2

    cmpl-float v6, v4, p2

    if-lez v6, :cond_b

    .line 45
    iget-boolean p1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz p1, :cond_8

    if-eqz p3, :cond_7

    .line 46
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 47
    iget p1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget p2, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_7
    move v1, v4

    goto :goto_5

    :cond_8
    add-int/lit8 p1, v5, 0x1

    .line 48
    :goto_4
    iget v1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v4, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v1, v4

    if-gt p1, v1, :cond_a

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    cmpl-float v4, v1, p2

    if-lez v4, :cond_9

    if-eqz p3, :cond_e

    .line 50
    iget p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 51
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    goto :goto_5

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    move v1, v2

    goto :goto_5

    .line 52
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne v1, v2, :cond_c

    if-eqz p3, :cond_c

    .line 53
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 54
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_c
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto/16 :goto_2

    :cond_d
    move v1, v2

    .line 55
    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)V
    .locals 11

    const v0, 0xc5e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->MPb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)V

    .line 8
    :cond_1
    sget-object p2, LFqb;->nhg:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    if-eqz p1, :cond_4

    .line 10
    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;)Z

    move-result p1

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, LlEb;->vm()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9, v9}, LlEb;->j(IZ)Z

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {p2, v10}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->h(Z)V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->q(Z)V

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pa()V

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p2

    invoke-virtual {p2, v9}, Lhkb;->Sm(Z)V

    .line 18
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->h(Z)V

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Lccb;->Ali:Lccb;

    sget-object v1, Ldcb;->zmi:Ldcb;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p1, p2, v1, v2}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :pswitch_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    if-eqz p1, :cond_6

    .line 21
    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;)Z

    move-result p1

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {p2, v10}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->h(Z)V

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, LlEb;->vm()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9, v9}, LlEb;->j(IZ)Z

    .line 25
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->q(Z)V

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pa()V

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->h(Z)V

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1, v10}, Lhkb;->Sm(Z)V

    .line 30
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Lccb;->Ali:Lccb;

    sget-object v1, Ldcb;->zmi:Ldcb;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p1, p2, v1, v2}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 31
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bfa()V
    .locals 9

    const v0, 0xc5e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->MPb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;->xc()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lqac;)V
    .locals 10

    const v0, 0xc5fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    const/high16 v3, 0x1a000000

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    const p1, -0x424243

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    const p1, -0xa0a0b

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PPb:I

    const p1, -0x83b3

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    const p1, -0x313132

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->QPb:I

    const p1, -0x707071

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    const p1, -0x9bd5

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    .line 10
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hpb:I

    const p1, -0xaeaeaf

    .line 11
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    const p1, -0x131314

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kpb:I

    .line 13
    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lpb:I

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 15
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne v2, v1, :cond_2

    .line 16
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lckc;->Lk(Landroid/content/Context;)I

    move-result v2

    move v4, v2

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v2

    move v4, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 18
    iget p1, p1, Ldbc$h;->color:I

    const/high16 v2, -0x1000000

    or-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    const v2, 0xffffff

    and-int v5, p1, v2

    const/high16 v6, 0x33000000

    or-int/2addr v5, v6

    iput v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PPb:I

    .line 20
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    and-int v5, p1, v2

    const/high16 v6, 0x4d000000    # 1.3421773E8f

    or-int/2addr v5, v6

    .line 21
    iput v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->QPb:I

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    and-int v5, p1, v2

    const/high16 v6, -0x80000000

    or-int/2addr v5, v6

    .line 23
    iput v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    and-int/2addr v2, p1

    or-int/2addr v2, v3

    .line 24
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hpb:I

    .line 25
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    .line 26
    sget-object p1, LFRa;->zii:LFRa;

    invoke-static {p1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lpb:I

    .line 27
    :cond_3
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kpb:I

    .line 28
    :goto_1
    invoke-static {v4, v1}, Ltac;->i(IZ)I

    move-result p1

    .line 29
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PPb:I

    invoke-static {v2, v1}, Ltac;->i(IZ)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PPb:I

    .line 31
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    .line 32
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->QPb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->QPb:I

    .line 33
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    .line 34
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    .line 35
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hpb:I

    .line 36
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    .line 37
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kpb:I

    .line 38
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lpb:I

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xc5d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->sl(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->_ob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    .line 17
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Rb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->sV()V

    .line 20
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->rTb:Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lqac;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xc5fc

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7fbd

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    .line 4
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    .line 5
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    int-to-float v2, v2

    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    goto :goto_0

    .line 9
    :cond_1
    sget v3, LSGb;->VHg:I

    if-gtz v3, :cond_2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lqac;->Wba()I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    goto :goto_0

    .line 11
    :cond_2
    sget v3, LSGb;->WHg:I

    if-gez v3, :cond_3

    .line 12
    sget v3, LSGb;->VHg:I

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lqac;->Wba()I

    move-result v3

    sget v5, LSGb;->XHg:I

    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    .line 14
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    iput v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    .line 16
    iput v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    goto :goto_3

    .line 17
    :cond_4
    invoke-static {}, LSGb;->Fa()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, LLGb;->Fa()I

    move-result v5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    .line 18
    invoke-static {}, LSGb;->Ig()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LLGb;->Ig()I

    move-result v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    .line 19
    :goto_3
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e8b9f56    # 0.2727f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    .line 20
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e0bac71    # 0.1364f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    .line 21
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e3a29c7    # 0.1818f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ipb:I

    .line 22
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3ec95183    # 0.3932f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->nTb:I

    .line 23
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e29e1b1    # 0.1659f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->oTb:I

    .line 24
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e12a305    # 0.1432f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->pTb:I

    .line 25
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e22eb1c    # 0.1591f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->NPb:I

    .line 26
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3d8bac71    # 0.0682f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->OPb:I

    .line 27
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    div-int/lit8 v5, v3, 0x2

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    sub-int/2addr v5, v6

    iput v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v3, v3

    const v5, 0x3fb1758e    # 1.3864f

    mul-float v3, v3, v5

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    .line 29
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    sub-int/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    sub-int/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    .line 30
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    const v5, 0x3faa3d71    # 1.33f

    mul-float v3, v3, v5

    .line 31
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    .line 32
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    if-ge v3, v9, :cond_7

    .line 33
    iput v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    .line 34
    :cond_7
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3ee8f5c3    # 0.455f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->upb:I

    .line 35
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v12, v6, v11

    int-to-float v12, v12

    iget v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    int-to-float v14, v13

    add-int/2addr v6, v11

    int-to-float v6, v6

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    const/4 v15, 0x2

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v11, v11, v16

    add-float/2addr v6, v11

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v11, v13

    int-to-float v11, v11

    invoke-direct {v5, v12, v14, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v12, v6, v11

    int-to-float v12, v12

    iget v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v14, v13, 0x2

    int-to-float v14, v14

    mul-float v14, v14, v16

    add-float/2addr v12, v14

    iget v14, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    int-to-float v10, v14

    add-int/2addr v6, v11

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v6, v11

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v6, v13

    int-to-float v6, v6

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v11, v14

    int-to-float v11, v11

    invoke-direct {v5, v12, v10, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v10, v6, v9

    iget v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v10, v11

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    int-to-float v13, v12

    add-int/2addr v6, v9

    add-int/2addr v6, v11

    int-to-float v6, v6

    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    invoke-direct {v5, v10, v13, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v15, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    const/4 v5, 0x3

    new-instance v6, Landroid/graphics/RectF;

    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v11, v9, v10

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v11, v12

    int-to-float v11, v11

    add-int/2addr v9, v10

    add-int/2addr v9, v12

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v10, v10

    const/4 v12, 0x0

    invoke-direct {v6, v11, v12, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3ec5a1cb    # 0.386f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextSize:F

    .line 40
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3ed1eb85    # 0.41f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mButtonTextSize:F

    .line 41
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextSize:F

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    if-eq v0, v3, :cond_9

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x0

    .line 43
    :goto_4
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    .line 44
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 45
    iget-boolean v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v6, :cond_8

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result v6

    int-to-float v6, v6

    iput v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_5

    .line 47
    :cond_8
    iget-object v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v10, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v11, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v11, v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 48
    :cond_9
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v3, v5, :cond_c

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_c

    .line 49
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    int-to-float v3, v3

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    sub-float/2addr v3, v5

    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    cmpl-float v2, v3, v2

    if-nez v2, :cond_a

    .line 50
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    if-eq v0, v2, :cond_c

    .line 51
    :cond_a
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    if-lt v2, v4, :cond_b

    .line 52
    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 53
    iput v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    goto :goto_6

    .line 54
    :cond_b
    iput v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 55
    iput v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 56
    :cond_c
    :goto_6
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    if-ne v0, v2, :cond_d

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    if-eq v1, v0, :cond_e

    .line 57
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 58
    :cond_e
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dfa()V
    .locals 9

    const v0, 0xc5e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "permission"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IPermissionService;

    if-eqz v2, :cond_3

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Lbkc;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->RPb:I

    .line 4
    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mSearchType:I

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->sLb()V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ss(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TuGeLeService;->addSearchHistoryWord(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->sV()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    new-instance v4, Lyqb;

    invoke-direct {v4, p0}, Lyqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/sogou/sogou_router_base/IService/IPermissionService;->requestPermission(Landroid/content/Context;Ljava/lang/String;Luxa;)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(IF)V
    .locals 11

    const v0, 0xc5e6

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v10, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->getState()I

    move-result p1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->QT()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, v1, :cond_2

    .line 6
    sget-object p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 7
    sget-object p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)V

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 11
    :cond_2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(F)V

    goto/16 :goto_2

    :cond_3
    if-ne p1, v1, :cond_b

    .line 12
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->qTb:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-gtz p1, :cond_4

    const/16 p1, 0xb0c

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string p2, "target_path"

    const-string v1, "/search/searchByPic"

    .line 15
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->startMTLLService(ZLjava/util/Map;)V

    goto/16 :goto_2

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const/16 v1, 0x8a9

    const/4 v3, 0x0

    if-ne p1, p2, :cond_6

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 22
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 23
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 24
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 26
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    .line 27
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    .line 28
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 29
    :cond_5
    sget-object p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 30
    sget-object p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)V

    .line 31
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 34
    :cond_6
    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, p2, :cond_f

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_f

    .line 35
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    if-ltz p1, :cond_7

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 37
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 38
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 39
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 40
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 41
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 42
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 43
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 44
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    .line 45
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    .line 46
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, LlEb;->Df()I

    move-result p2

    .line 49
    invoke-static {p2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p2}, LsPa;->isEnglishIME(I)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    if-eqz p1, :cond_9

    const/4 v9, 0x1

    :cond_9
    if-eqz v9, :cond_a

    .line 50
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 51
    :cond_a
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_b
    const/4 p2, 0x3

    if-ne p1, p2, :cond_f

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, p2, :cond_d

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_c

    .line 54
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->dfa()V

    goto :goto_1

    .line 55
    :cond_c
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->bfa()V

    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto :goto_2

    .line 57
    :cond_d
    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, p2, :cond_f

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_e

    .line 59
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->bfa()V

    goto :goto_2

    .line 60
    :cond_e
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->pV()V

    .line 61
    :cond_f
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fV()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Opb:Z

    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    return v0
.end method

.method public getState()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    return-object v0
.end method

.method public hasText()Z
    .locals 9

    const v0, 0xc5d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f98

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public id(Z)V
    .locals 9

    const v0, 0xc5da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->dfa()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->sV()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xc5d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTouchSlop:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->_ob:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidate()V
    .locals 9

    const v0, 0xc5f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lV()I
    .locals 9

    const v0, 0xc5e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa2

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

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
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vpb:I

    return v0
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xc5f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 3
    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v2, v1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    :cond_2
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    if-lez v2, :cond_4

    .line 10
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LSGb;->p(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LLGb;->Fa()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    .line 11
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    if-lez v2, :cond_6

    .line 12
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v1}, LSGb;->p(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LLGb;->Ig()I

    move-result v9

    :cond_5
    add-int/2addr v2, v9

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    if-lez v1, :cond_7

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    int-to-float v6, v1

    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    if-lez v1, :cond_8

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int v2, v1, v2

    int-to-float v4, v2

    const/4 v5, 0x0

    int-to-float v6, v1

    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    :cond_8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 21
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    int-to-float v6, v1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 22
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v4, v2, v3

    int-to-float v4, v4

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    int-to-float v6, v5

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v1, v4, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PPb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const v2, 0x7f0702fd

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 26
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->QPb:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ipb:I

    int-to-float v3, v2

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v5, v6

    add-float/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->OPb:I

    int-to-float v7, v5

    add-float/2addr v3, v7

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vpb:I

    .line 28
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v8, v3, v7

    add-int/2addr v8, v2

    add-int/2addr v8, v5

    iget v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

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

    .line 29
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_b

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_a

    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v1, v5, :cond_a

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->dpb:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 33
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mDelete:Landroid/graphics/drawable/Drawable;

    :goto_2
    if-eqz v1, :cond_c

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v4, v2, v3

    iget v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v4, v6

    iget v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v4, v8

    iget v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->NPb:I

    add-int/2addr v4, v8

    iget v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    add-int v10, v9, v8

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    sub-int/2addr v2, v8

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    invoke-virtual {v1, v4, v10, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    .line 36
    :cond_b
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->qTb:Z

    if-eqz v1, :cond_c

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const v2, 0x7f07090a

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 38
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v4, v2, v3

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v4, v5

    iget v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->pTb:I

    sub-int/2addr v4, v6

    iget v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->oTb:I

    sub-int/2addr v4, v7

    iget v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->nTb:I

    sub-int/2addr v4, v8

    iget v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    add-int v10, v9, v7

    add-int/2addr v2, v3

    add-int/2addr v2, v5

    sub-int/2addr v2, v6

    sub-int/2addr v2, v7

    add-int/2addr v9, v7

    add-int/2addr v9, v8

    invoke-virtual {v1, v4, v10, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    :cond_c
    :goto_3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_d

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->zpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    .line 42
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v5, v2

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    int-to-float v6, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xc5f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->rTb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Lwea;->eWa()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->qTb:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->rTb:Z

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->o(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_5

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextSize:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->QPb:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e038d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    :goto_0
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    int-to-float v4, v4

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v5, v5, v6

    sub-float/2addr v4, v5

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_4

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    const-string v6, "..."

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v4, v5

    .line 16
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->LPb:[F

    invoke-virtual {v5, v3, v1, v4, v6}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v4

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result v4

    .line 19
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    .line 20
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->PLb()LMqb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->PLb()LMqb;

    move-result-object v2

    invoke-virtual {v2, v9}, LMqb;->pa(Z)V

    .line 23
    :cond_5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Landroid/graphics/Canvas;)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_7

    .line 25
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->q(Landroid/graphics/Canvas;)V

    .line 26
    iget v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    iget v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    if-eq v6, v8, :cond_6

    .line 27
    iget v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gob:I

    iget v10, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hob:I

    move-object v4, p0

    move v5, v6

    move v7, v8

    invoke-virtual/range {v4 .. v10}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->onUpdateSelection(IIIIII)V

    .line 28
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, v2, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->PLb()LMqb;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->PLb()LMqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LMqb;->pa(Z)V

    .line 31
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq p1, v2, :cond_8

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, v2, :cond_9

    .line 32
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x19

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    :cond_9
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wpb:Z

    if-nez p1, :cond_a

    .line 34
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ya(Z)V

    .line 35
    :cond_a
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wpb:Z

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xc5f9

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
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

    const v0, 0xc5ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fae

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
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(F)V

    .line 5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mpb:Z

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Qob:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Rob:F

    sub-float/2addr v2, p1

    .line 7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_8

    .line 8
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mpb:Z

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 10
    :pswitch_1
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-eq v2, v4, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Qob:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTouchSlop:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_5

    .line 11
    :cond_3
    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(FF)I

    move-result p1

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v2, p1, :cond_4

    .line 13
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(IF)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, v2, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    :cond_5
    :goto_0
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    .line 17
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 18
    new-instance p1, LEqb;

    invoke-direct {p1, p0}, LEqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto :goto_1

    .line 20
    :pswitch_2
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Qob:F

    .line 21
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Rob:F

    .line 22
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mLastX:F

    .line 23
    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(FF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    .line 24
    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 25
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_7

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, v2, :cond_8

    .line 27
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, v2, :cond_8

    .line 29
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Npb:Z

    .line 30
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mpb:Z

    .line 31
    new-instance p1, LDqb;

    invoke-direct {p1, p0}, LDqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->TMa:Ljava/lang/Runnable;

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

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    const v12, 0xc5f2

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p1

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p2

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x5

    aput-object v2, v1, v6

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v14

    aput-object v17, v0, v16

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    aput-object v17, v0, v5

    aput-object v17, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7fb3

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->getInstance()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->E(IIII)V

    .line 2
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object v0

    if-eq v8, v9, :cond_1

    const/4 v14, 0x1

    .line 3
    :cond_1
    invoke-virtual {v0, v14}, LGKb;->_o(Z)V

    .line 4
    invoke-virtual {v0, v8}, LGKb;->Ey(I)V

    .line 5
    invoke-virtual {v0, v9}, LGKb;->Dy(I)V

    .line 6
    invoke-virtual {v0, v10}, LGKb;->Gy(I)V

    .line 7
    invoke-virtual {v0, v11}, LGKb;->Fy(I)V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onUpdateSelection(IIIIII)V

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lhkb;->onUpdateSelection(IIIIII)V

    .line 12
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    :cond_3
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(FF)I
    .locals 10

    const v0, 0xc5e2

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

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7fa3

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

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
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xc5f7

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7fb8

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const v6, 0x7f0e038c

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v0, v1, :cond_7

    .line 8
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v0, v13, :cond_1

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-ne v0, v14, :cond_1

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int v2, v0, v1

    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v5, v0

    iget-object v15, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mButtonTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 13
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v0, v13, :cond_2

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-ne v0, v14, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :cond_3
    :goto_0
    if-eqz v10, :cond_4

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const v1, 0x7f0e038e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v12

    add-float/2addr v1, v2

    .line 18
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 19
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 20
    :cond_5
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v0, v13, :cond_6

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-ne v0, v14, :cond_6

    .line 21
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 22
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    :goto_2
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 24
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v12

    add-float/2addr v1, v2

    .line 25
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 26
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 27
    :cond_7
    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v0, v1, :cond_b

    .line 28
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v0, v13, :cond_8

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-ne v0, v14, :cond_8

    .line 29
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Hpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int v2, v0, v1

    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v5, v0

    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    .line 32
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v0, v13, :cond_9

    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-ne v0, v14, :cond_9

    .line 33
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Gpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    .line 34
    :cond_9
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    :goto_3
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 36
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v12

    add-float/2addr v1, v2

    .line 37
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 38
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 39
    :cond_a
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    const v1, 0x7f070207

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 40
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->hpb:I

    sub-int v3, v1, v2

    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mpb:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v5, v4

    const v6, 0x3e9b4a23    # 0.3033f

    mul-float v5, v5, v6

    add-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    int-to-float v10, v5

    const v11, 0x3e8ee632    # 0.2791f

    mul-float v10, v10, v11

    float-to-int v10, v10

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v4

    mul-float v2, v2, v6

    sub-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v2, v5

    int-to-float v4, v5

    mul-float v4, v4, v11

    sub-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v3, v10, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fpb:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    :cond_b
    :goto_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pV()V
    .locals 9

    const v0, 0xc5e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7faa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->MPb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;->onBackClick()V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lhkb;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public performLongClick()Z
    .locals 9

    const v0, 0xc5eb    # 7.1E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fac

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->bf()V

    .line 4
    iput-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Opb:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xc5f8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7fb9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->lV()I

    move-result v0

    const/4 v1, -0x1

    .line 5
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    int-to-float v2, v2

    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 6
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    .line 7
    iput v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 8
    iput v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    const/4 v1, 0x0

    goto :goto_1

    .line 9
    :cond_1
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ne v3, v5, :cond_2

    .line 10
    iput v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 11
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 13
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 14
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iget v10, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-le v6, v10, :cond_3

    iget v5, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v10, v5

    if-gt v6, v10, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    if-ltz v1, :cond_25

    .line 15
    iget-object v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_25

    .line 16
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_5

    .line 17
    iput v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 18
    :cond_5
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_6

    .line 19
    iput v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 20
    :cond_6
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    if-le v4, v6, :cond_9

    if-lez v4, :cond_8

    .line 21
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_7

    .line 22
    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 23
    :cond_7
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wh(I)F

    move-result v4

    .line 24
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 25
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->vh(I)F

    move-result v2

    goto/16 :goto_2

    .line 26
    :cond_8
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->vh(I)F

    move-result v4

    .line 27
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 28
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wh(I)F

    move-result v2

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto :goto_2

    :cond_9
    if-ge v4, v6, :cond_c

    if-lez v6, :cond_b

    .line 29
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_a

    .line 30
    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 31
    :cond_a
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->vh(I)F

    move-result v4

    .line 32
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 33
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wh(I)F

    move-result v2

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto :goto_2

    .line 34
    :cond_b
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wh(I)F

    move-result v4

    .line 35
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 36
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->vh(I)F

    move-result v2

    goto :goto_2

    .line 37
    :cond_c
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_d

    .line 38
    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 39
    :cond_d
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_e

    .line 40
    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 41
    :cond_e
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    add-float v10, v4, v6

    cmpl-float v10, v10, v2

    if-lez v10, :cond_f

    add-float v10, v4, v6

    sub-float/2addr v10, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    sub-float/2addr v4, v10

    .line 42
    iput v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr v6, v10

    .line 43
    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 44
    :cond_f
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wh(I)F

    move-result v4

    .line 45
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 46
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->vh(I)F

    move-result v2

    :goto_2
    neg-float v6, v4

    .line 47
    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    neg-float v2, v2

    .line 48
    iput v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int v10, v2, v6

    int-to-float v10, v10

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v13, v12, 0x2

    int-to-float v13, v13

    mul-float v13, v13, v3

    add-float/2addr v10, v13

    iget v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingTop:I

    int-to-float v14, v13

    add-int/2addr v2, v6

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    add-int/2addr v2, v6

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v2, v12

    int-to-float v2, v2

    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v6, v13

    int-to-float v6, v6

    invoke-virtual {v8, v10, v14, v2, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 51
    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget-object v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v6

    .line 52
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int/2addr v6, v10

    int-to-float v6, v6

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    mul-float v10, v10, v3

    add-float/2addr v6, v10

    add-float/2addr v6, v4

    .line 53
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Nob:I

    :goto_3
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Oob:I

    if-gt v3, v4, :cond_24

    .line 54
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ge v3, v1, :cond_13

    .line 55
    iget-boolean v10, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v10, :cond_10

    .line 56
    iget v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 57
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v10, v0

    div-int/lit8 v10, v10, 0x2

    float-to-int v12, v6

    int-to-float v13, v0

    add-float/2addr v6, v13

    float-to-int v13, v6

    add-int v14, v10, v0

    .line 58
    invoke-virtual {v4, v12, v10, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    .line 60
    :cond_10
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Nob:I

    if-ne v3, v10, :cond_11

    .line 61
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    .line 62
    iget-object v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v14, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v15, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v14, v15

    invoke-virtual {v13, v10, v14}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_4

    .line 63
    :cond_11
    iget v10, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 64
    iget v12, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 65
    :goto_4
    iget v13, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v14, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v13, v14

    if-le v13, v10, :cond_12

    .line 66
    iget-object v14, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 67
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    int-to-float v10, v2

    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6, v10, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_12
    add-float/2addr v6, v12

    goto/16 :goto_8

    :cond_13
    if-ne v3, v1, :cond_1f

    .line 68
    iget-boolean v10, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v10, :cond_18

    .line 69
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iget v12, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-ne v10, v12, :cond_15

    .line 70
    iget-boolean v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    if-eqz v10, :cond_14

    .line 71
    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->upb:I

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    .line 73
    iget v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v14, v13

    mul-float v14, v14, v5

    .line 74
    iget-object v15, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    int-to-float v9, v10

    int-to-float v13, v13

    add-float/2addr v13, v6

    add-int/2addr v10, v12

    int-to-float v10, v10

    invoke-virtual {v15, v6, v9, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v14, v14, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    :cond_14
    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vob:F

    .line 78
    iget v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 79
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    float-to-int v10, v6

    int-to-float v12, v0

    add-float/2addr v6, v12

    float-to-int v12, v6

    add-int v13, v9, v0

    .line 80
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    .line 82
    :cond_15
    iget v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 83
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    float-to-int v10, v6

    int-to-float v12, v0

    add-float/2addr v6, v12

    float-to-int v12, v6

    add-int v13, v9, v0

    .line 84
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    :cond_16
    iget-boolean v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    if-eqz v4, :cond_17

    .line 87
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->upb:I

    sub-int/2addr v4, v9

    div-int/lit8 v4, v4, 0x2

    .line 89
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v12, v10

    mul-float v12, v12, v5

    .line 90
    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    int-to-float v14, v4

    int-to-float v10, v10

    add-float/2addr v10, v6

    add-int/2addr v4, v9

    int-to-float v4, v4

    invoke-virtual {v13, v6, v14, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    :cond_17
    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vob:F

    goto/16 :goto_8

    .line 94
    :cond_18
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    if-gez v9, :cond_19

    .line 95
    iput v11, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 96
    :cond_19
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Nob:I

    if-ne v3, v9, :cond_1a

    .line 97
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    .line 98
    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    invoke-virtual {v12, v9, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_5

    .line 99
    :cond_1a
    iget v9, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 100
    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    invoke-virtual {v12, v9, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    .line 101
    :goto_5
    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    if-le v12, v9, :cond_1b

    .line 102
    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v14, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 103
    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v9

    int-to-float v12, v2

    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v6, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1b
    add-float/2addr v6, v10

    .line 104
    iget-boolean v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    if-eqz v9, :cond_1c

    .line 105
    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->upb:I

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    .line 107
    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v13, v12

    mul-float v13, v13, v5

    .line 108
    iget-object v14, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    int-to-float v15, v9

    int-to-float v12, v12

    add-float/2addr v12, v6

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-virtual {v14, v6, v15, v12, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v13, v13, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    iget-object v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mTextColor:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    :cond_1c
    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vob:F

    .line 112
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 113
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Oob:I

    if-ne v3, v10, :cond_1d

    .line 114
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    .line 115
    iget-object v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_6

    .line 116
    :cond_1d
    iget v10, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v12, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int v13, v10, v12

    .line 117
    iget-object v14, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v15, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    add-int/2addr v10, v12

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    move v10, v13

    :goto_6
    if-le v10, v9, :cond_1e

    .line 118
    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 119
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    int-to-float v9, v2

    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1e
    add-float/2addr v6, v12

    goto :goto_8

    .line 120
    :cond_1f
    iget-boolean v9, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v9, :cond_20

    .line 121
    iget v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 122
    iget v9, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    float-to-int v10, v6

    int-to-float v12, v0

    add-float/2addr v6, v12

    float-to-int v12, v6

    add-int v13, v9, v0

    .line 123
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    .line 125
    :cond_20
    iget v9, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 126
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Oob:I

    if-ne v3, v10, :cond_21

    .line 127
    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    .line 128
    iget-object v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_7

    .line 129
    :cond_21
    iget v10, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v10, v9

    .line 130
    iget v12, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    :goto_7
    if-le v10, v9, :cond_22

    .line 131
    iget-object v13, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 132
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    int-to-float v9, v2

    iget-object v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_22
    add-float/2addr v6, v12

    :cond_23
    :goto_8
    add-int/lit8 v3, v3, 0x1

    const v9, 0xc5f8

    goto/16 :goto_3

    .line 133
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_9

    .line 134
    :cond_25
    iget v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    .line 135
    iget-boolean v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    if-eqz v1, :cond_26

    .line 136
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    iget v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mHeight:I

    iget v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->upb:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 138
    iget v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v4, v3

    mul-float v4, v4, v5

    .line 139
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    int-to-float v3, v3

    add-float/2addr v3, v0

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {v5, v0, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->xpb:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    :cond_26
    iput v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Vob:F

    .line 142
    :goto_9
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 143
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v0, v1, :cond_27

    .line 144
    iget-object v0, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0xc5f8

    goto :goto_a

    :cond_27
    const v0, 0xc5f8

    .line 145
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc5fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->aqb:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sV()V
    .locals 9

    const v0, 0xc5dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LlEb;->Ca(I)V

    :cond_2
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    .line 6
    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)V

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Wob:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wsb()V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandWord(Ljava/lang/String;II)V
    .locals 10

    const v0, 0xc5db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f9c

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

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setIsOpenSwitch(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->commitText(Ljava/lang/CharSequence;I)Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->sV()V

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->RPb:I

    .line 7
    iput p3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mSearchType:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputConnection(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    return-void
.end method

.method public setIsOpenSwitch(Z)V
    .locals 10

    const v0, 0xc5dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f9e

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
    sget-object p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v2, v9, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 7
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 10
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 11
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    goto :goto_0

    .line 14
    :cond_3
    sget-object p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRealInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Bob:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method public setSearchViewActionListener(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->MPb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 10

    const v0, 0xc5fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lqac;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lqac;)V

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    sget-boolean p2, LlEb;->LPe:Z

    if-eqz p2, :cond_2

    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt p2, v9, :cond_2

    .line 5
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p2}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mBackground:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-eqz p1, :cond_3

    const/16 p2, 0x30

    .line 6
    invoke-virtual {p1, p2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mDelete:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x31

    .line 7
    invoke-virtual {p1, p2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->dpb:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(F)V
    .locals 10

    const v0, 0xc5ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7faf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Sob:I

    if-ne v2, v1, :cond_14

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mState:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq v2, v3, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_9

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-nez v2, :cond_4

    .line 9
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Qob:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_8

    iget v5, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v5

    if-gez v3, :cond_8

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Rob:F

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
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 14
    iget v6, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_6
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v2

    cmpg-float v2, v5, v3

    if-gtz v2, :cond_7

    .line 16
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    goto :goto_2

    .line 19
    :cond_8
    :goto_1
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->PMa:I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_9
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mLastX:F

    sub-float v2, p1, v2

    .line 22
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->opb:I

    int-to-float v3, v3

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v5, v5, v6

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    cmpl-float v5, v2, v4

    if-lez v5, :cond_e

    .line 23
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_a

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    if-nez v4, :cond_a

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_b

    move v4, v2

    goto :goto_3

    :cond_b
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    sub-float v4, v2, v4

    invoke-virtual {p0, v5, v4, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(IFZ)F

    move-result v4

    .line 26
    :goto_3
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tob:F

    add-float v6, v4, v5

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_c

    goto :goto_4

    :cond_c
    add-float v2, v4, v5

    .line 27
    :goto_4
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    add-float v5, v4, v2

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_d

    add-float/2addr v4, v2

    .line 28
    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 29
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    goto :goto_5

    :cond_d
    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    invoke-virtual {p0, v2, v4, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(IFZ)F

    move-result v2

    sub-float/2addr v2, v4

    .line 31
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 32
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 33
    :goto_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 34
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 35
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 36
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    goto :goto_9

    :cond_e
    cmpg-float v5, v2, v4

    if-gez v5, :cond_13

    neg-float v2, v2

    .line 37
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_f

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ne v4, v5, :cond_f

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_f
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_10

    move v4, v2

    goto :goto_6

    :cond_10
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    sub-float v4, v2, v4

    invoke-virtual {p0, v5, v4, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(IFZ)F

    move-result v4

    .line 40
    :goto_6
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Uob:F

    add-float v6, v4, v5

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_11

    goto :goto_7

    :cond_11
    add-float v2, v4, v5

    .line 41
    :goto_7
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    add-float v5, v4, v2

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_12

    add-float/2addr v4, v2

    .line 42
    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    goto :goto_8

    :cond_12
    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    invoke-virtual {p0, v2, v4, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(IFZ)F

    move-result v2

    sub-float/2addr v2, v4

    .line 45
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 46
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 47
    :goto_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 48
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Lob:I

    .line 49
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Mob:I

    .line 50
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 51
    :cond_13
    :goto_9
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mLastX:F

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

    const v0, 0xc5ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fab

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

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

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

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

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

    const v3, 0x7f0e107d

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->commitText(Ljava/lang/CharSequence;I)Z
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

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc5fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fbb

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_1

    const/16 p1, 0x1d

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setTheme(Lpac;Lqac;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(F)V
    .locals 13

    const v0, 0xc5e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaddingLeft:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->npb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    sub-float/2addr p1, v2

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 8
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-le v4, v5, :cond_3

    iget v3, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v3

    if-gt v4, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_18

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_18

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    const/4 v4, 0x0

    cmpg-float v5, p1, v3

    if-gez v5, :cond_e

    sub-float/2addr v3, p1

    .line 11
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    move v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ltz v4, :cond_d

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ne v4, v2, :cond_6

    .line 14
    iget v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 15
    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v10, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v10, v8

    if-ne v7, v10, :cond_5

    .line 16
    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_3

    .line 17
    :cond_5
    iget-object v10, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_3

    .line 18
    :cond_6
    iget v7, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v7, v8

    .line 19
    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    :goto_3
    add-float/2addr v8, v5

    cmpl-float v10, v8, v3

    if-lez v10, :cond_b

    .line 20
    iget-boolean v2, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v2, :cond_8

    sub-float v2, v3, v5

    sub-float v3, v8, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    .line 21
    iput v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    goto :goto_5

    .line 22
    :cond_7
    iget v2, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    move v5, v8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v7, -0x1

    .line 23
    :goto_4
    iget v4, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-lt v2, v4, :cond_d

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v5

    cmpl-float v8, v4, v3

    if-lez v8, :cond_a

    sub-float v6, v3, v5

    sub-float v3, v4, v3

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_9

    add-int/2addr v2, v1

    .line 25
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    goto :goto_5

    .line 26
    :cond_9
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    move v5, v4

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_b
    if-nez v4, :cond_c

    .line 27
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_c
    add-int/lit8 v4, v4, -0x1

    move v5, v8

    goto :goto_2

    .line 28
    :cond_d
    :goto_5
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    if-eq v2, p1, :cond_18

    .line 29
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 30
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    add-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto/16 :goto_a

    .line 33
    :cond_e
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->tpb:I

    int-to-float v6, v5

    add-float/2addr v6, v3

    cmpl-float v6, p1, v6

    if-lez v6, :cond_18

    int-to-float v5, v5

    add-float/2addr v3, v5

    sub-float/2addr p1, v3

    .line 34
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 35
    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Fob:I

    move v4, v2

    const/4 v5, 0x0

    .line 36
    :goto_6
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_17

    .line 37
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ne v4, v2, :cond_10

    .line 38
    iget v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 39
    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-ne v7, v8, :cond_f

    .line 40
    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_7

    .line 41
    :cond_f
    iget-object v10, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v12, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v8, v12

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_7

    .line 42
    :cond_10
    iget v7, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 43
    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    :goto_7
    add-float/2addr v8, v5

    cmpl-float v10, v8, p1

    if-lez v10, :cond_15

    .line 44
    iget-boolean v2, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v2, :cond_12

    sub-float v2, p1, v5

    sub-float p1, v8, p1

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_11

    .line 45
    iput v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    goto :goto_9

    .line 46
    :cond_11
    iget p1, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v2, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    move v5, v8

    goto :goto_9

    :cond_12
    add-int/lit8 v2, v7, 0x1

    .line 47
    :goto_8
    iget v4, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v8, v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v8

    if-gt v2, v4, :cond_17

    .line 48
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v5

    cmpl-float v8, v4, p1

    if-lez v8, :cond_14

    sub-float v6, p1, v5

    sub-float p1, v4, p1

    cmpg-float p1, v6, p1

    if-gtz p1, :cond_13

    sub-int/2addr v2, v1

    .line 49
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    goto :goto_9

    .line 50
    :cond_13
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    move v5, v4

    goto :goto_9

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 51
    :cond_15
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v4, v5, :cond_16

    .line 52
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    :cond_16
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto/16 :goto_6

    .line 53
    :cond_17
    :goto_9
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    if-eq p1, v3, :cond_18

    .line 54
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    add-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    .line 55
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    .line 56
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Xob:Z

    .line 57
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 58
    :cond_18
    :goto_a
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    if-ltz p1, :cond_19

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_19

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Iob:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 60
    iget-boolean v1, p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-eqz v1, :cond_19

    .line 61
    iput-boolean v9, p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    .line 62
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 63
    :cond_19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vh(I)F
    .locals 11

    const v0, 0xc5f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fb7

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
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Oob:I

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    move v2, p1

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ne v2, p1, :cond_2

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 6
    iget v6, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-ne v5, v6, :cond_1

    .line 7
    iget v6, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_1

    .line 8
    :cond_1
    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v6, v10

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    goto :goto_1

    .line 9
    :cond_2
    iget v6, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 10
    iget v5, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    :goto_1
    add-float/2addr v6, v3

    .line 11
    iget v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    cmpl-float v7, v6, v7

    if-lez v7, :cond_5

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Oob:I

    .line 13
    iget-boolean p1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz p1, :cond_3

    .line 14
    iget p1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    move v3, v6

    goto :goto_3

    :cond_3
    add-int/lit8 p1, v5, 0x1

    .line 15
    :goto_2
    iget v1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v2, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    move v3, v1

    goto :goto_3

    .line 19
    :cond_4
    iget v1, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v2, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 20
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_6

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Oob:I

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    .line 23
    iput v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto/16 :goto_0

    .line 24
    :cond_7
    :goto_3
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    if-gez p1, :cond_8

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    goto :goto_4

    .line 26
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le p1, v1, :cond_9

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Ut:I

    .line 28
    :cond_9
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Kob:F

    sub-float/2addr p1, v3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final wV()V
    .locals 9

    const v0, 0xc5ec    # 7.1001E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->fV()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Opb:Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 5
    new-instance v2, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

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
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    new-instance v2, Lzqb;

    invoke-direct {v2, p0}, Lzqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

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

    const v2, 0x7f0e0527

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f070825

    invoke-static {v2, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    new-instance v2, LAqb;

    invoke-direct {v2, p0}, LAqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 30
    new-instance v2, LCqb;

    invoke-direct {v2, p0, v1}, LCqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Landroid/widget/TextView;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wf(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xc5de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7f9f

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
    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ""

    const/16 v3, 0x10

    .line 2
    invoke-static {p1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->_ob:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    .line 4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 5
    iget v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    if-ne v6, v3, :cond_2

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->l(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final wh(I)F
    .locals 10

    const v0, 0xc5f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fb6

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
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Nob:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    move v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_7

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-ne v1, p1, :cond_2

    .line 5
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Eob:I

    .line 6
    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v6, v5

    if-ne v4, v6, :cond_1

    .line 7
    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_1

    .line 8
    :cond_1
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto :goto_1

    .line 9
    :cond_2
    iget v4, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v5

    .line 10
    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    :goto_1
    add-float/2addr v5, v2

    .line 11
    iget v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_5

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Nob:I

    .line 13
    iget-boolean p1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz p1, :cond_3

    .line 14
    iget p1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    move v2, v5

    goto :goto_3

    :cond_3
    add-int/lit8 p1, v4, -0x1

    .line 15
    :goto_2
    iget v1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-lt p1, v1, :cond_7

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    .line 17
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_4

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    move v2, v1

    goto :goto_3

    .line 19
    :cond_4
    iget v1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    .line 20
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Nob:I

    .line 21
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    .line 22
    iput v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    :cond_6
    add-int/lit8 v1, v1, -0x1

    move v2, v5

    goto :goto_0

    .line 23
    :cond_7
    :goto_3
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    if-gez p1, :cond_8

    .line 24
    iput v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    goto :goto_4

    .line 25
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le p1, v1, :cond_9

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Tt:I

    .line 27
    :cond_9
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->Job:F

    sub-float/2addr p1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public wh()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->KPb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    return-object v0
.end method

.method public final ya(Z)V
    .locals 10

    const v0, 0xc5ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fc0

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    invoke-virtual {p1, v1, v9}, Lhkb;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc5e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
