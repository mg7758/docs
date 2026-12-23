.class public Lcom/sohu/inputmethod/translator/SogouTranslateView;
.super Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements Lm_b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/translator/SogouTranslateView$d;,
        Lcom/sohu/inputmethod/translator/SogouTranslateView$a;,
        Lcom/sohu/inputmethod/translator/SogouTranslateView$b;,
        Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
    }
.end annotation


# static fields
.field public static synthetic Rk:Ljava/lang/annotation/Annotation; = null

.field public static final synthetic ajc$tjp_0:LRoc$b; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final xob:I = 0x0

.field public static final yob:I = 0x1

.field public static zob:Z


# instance fields
.field public Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

.field public Apb:I

.field public Bob:Landroid/view/inputmethod/InputConnection;

.field public Bpb:I

.field public Cob:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/translator/SogouTranslateView$a;",
            ">;"
        }
    .end annotation
.end field

.field public Cpb:I

.field public DPa:I

.field public Dob:Ljava/lang/String;

.field public Dpb:I

.field public Eob:I

.field public Epb:I

.field public Fob:I

.field public Fpb:I

.field public Gob:I

.field public Gpb:I

.field public Hob:I

.field public Hpb:I

.field public Iob:I

.field public Ipb:I

.field public Job:F

.field public Jpb:I

.field public KDa:Ljava/lang/StringBuilder;

.field public Kob:F

.field public Kpb:I

.field public Lob:I

.field public Lpb:I

.field public Mob:I

.field public Mpb:Z

.field public Nob:I

.field public Npb:Z

.field public Oob:I

.field public Opb:Z

.field public PMa:I

.field public volatile PZ:Ljava/lang/String;

.field public Pob:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public Ppb:Z

.field public Qob:F

.field public Qpb:Z

.field public Rob:F

.field public Rpb:Z

.field public Sob:I

.field public Spb:Z

.field public TMa:Ljava/lang/Runnable;

.field public Tob:F

.field public Tpb:LG_b;

.field public Tt:I

.field public Uob:F

.field public Upb:Z

.field public Ut:I

.field public Vob:F

.field public Vpb:I

.field public Wob:I

.field public Wpb:Z

.field public Xob:Z

.field public Xpb:Lcom/sohu/inputmethod/translator/SogouTranslateView$b;

.field public volatile Yob:I

.field public Ypb:Ljava/lang/Runnable;

.field public volatile Zob:Ljava/lang/String;

.field public Zpb:Ljava/lang/Runnable;

.field public Zva:LF_b;

.field public _ob:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public _pb:Ljava/lang/Runnable;

.field public apb:Landroid/graphics/drawable/Drawable;

.field public aqb:Ljava/lang/Runnable;

.field public bpb:Landroid/graphics/drawable/Drawable;

.field public cpb:Landroid/graphics/drawable/Drawable;

.field public dpb:Landroid/graphics/drawable/Drawable;

.field public epb:Landroid/graphics/drawable/Drawable;

.field public fpb:Landroid/graphics/drawable/StateListDrawable;

.field public gpb:I

.field public hpb:I

.field public imb:Z

.field public ipb:I

.field public jpb:I

.field public kpb:I

.field public lpb:I

.field public mArrow:Landroid/graphics/drawable/Drawable;

.field public mArrowHeight:I

.field public mArrowWidth:I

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

.field public mManager:LI_b;

.field public mPaddingLeft:I

.field public mPaddingTop:I

.field public mPaint:Landroid/graphics/Paint;

.field public mRunnable:Ljava/lang/Runnable;

.field public mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public mTextColor:I

.field public mTextSize:F

.field public mTouchSlop:I

.field public mWidth:I

.field public mpb:I

.field public npb:I

.field public opb:I

.field public ppb:I

.field public qpb:I

.field public rpb:I

.field public spb:I

.field public tpb:I

.field public upb:I

.field public vpb:I

.field public wpb:I

.field public xpb:Landroid/graphics/RectF;

.field public ypb:Landroid/widget/PopupWindow;

.field public zpb:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xf717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ajc$preClinit()V

    const/4 v1, 0x1

    .line 1
    sput-boolean v1, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zob:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xf6de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gob:I

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hob:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ppb:Z

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rpb:Z

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Spb:Z

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->imb:Z

    .line 17
    new-instance v1, Lt_b;

    invoke-direct {v1, p0}, Lt_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ypb:Ljava/lang/Runnable;

    .line 18
    new-instance v1, Lu_b;

    invoke-direct {v1, p0}, Lu_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    .line 19
    new-instance v1, Lv_b;

    invoke-direct {v1, p0}, Lv_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zpb:Ljava/lang/Runnable;

    .line 20
    new-instance v1, Lw_b;

    invoke-direct {v1, p0}, Lw_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_pb:Ljava/lang/Runnable;

    .line 21
    new-instance v1, Lx_b;

    invoke-direct {v1, p0}, Lx_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->aqb:Ljava/lang/Runnable;

    .line 22
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->init()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    return p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 1

    const v0, 0xf714

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    return p0
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    return v0
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gob:I

    return p0
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V
    .locals 1

    const v0, 0xf710

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic H(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hob:I

    return p0
.end method

.method public static synthetic I(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V
    .locals 1

    const v0, 0xf715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->kV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F
    .locals 0

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V
    .locals 1

    const v0, 0xf70f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->qV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;IF)V
    .locals 1

    const v0, 0xf716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(IF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Landroid/content/Context;Landroid/os/IBinder;LRoc;)V
    .locals 5

    const p1, 0xf718

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 34
    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 35
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->oV()Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->setmCandidateResult(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    .line 38
    iput p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    .line 39
    iget-object p3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    iget-object p3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 41
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p3

    sget-object v0, Lkjc$a;->Lui:Lkjc$a;

    sget-object v1, Lljc$a;->wwi:Lljc$a;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p2

    invoke-virtual {p3, v0, v1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lS()V

    .line 43
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qpb:Z

    if-nez p3, :cond_2

    .line 44
    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;)Z

    move-result p2

    .line 45
    iget-object p3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {p3, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 46
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p3

    invoke-virtual {p3}, LZqb;->nLb()LBGb;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 47
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p3

    invoke-virtual {p3}, LZqb;->nLb()LBGb;

    move-result-object p3

    invoke-virtual {p3}, LBGb;->ub()V

    .line 48
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 49
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 50
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kpb()Z

    .line 51
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 52
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 53
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qk(Z)Z

    .line 54
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pk(Z)Z

    .line 55
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ppb:Z

    return p1
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xf719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xad32

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "SogouTranslateView.java"

    const-class v3, Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "2"

    const-string v4, "handleTranslate"

    const-string v5, "com.sohu.inputmethod.translator.SogouTranslateView"

    const-string v6, "android.content.Context:android.os.IBinder"

    const-string v7, "context:tokenForDialog"

    const-string v8, ""

    const-string v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x44d

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ajc$tjp_0:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0xf713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Npb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    return v0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dob:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    return v0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gob:I

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hob:I

    return p1
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zob:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bob:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rpb:Z

    return p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qpb:Z

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    return v0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->aqb:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vob:F

    return p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Npb:Z

    return p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    return p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mpb:Z

    return p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V
    .locals 1

    const v0, 0xf712

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wV()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->TMa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_ob:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final Za(II)Landroid/graphics/drawable/Drawable;
    .locals 11

    const v0, 0xf6e7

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xad0a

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_ob:Ljava/util/ArrayList;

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

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mEmojiDrawableCache:Landroid/util/SparseArray;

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mEmojiDrawableCache:Landroid/util/SparseArray;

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

.method public final a(IFZ)F
    .locals 12

    const v0, 0xf6fd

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

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xad20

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

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 57
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 59
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 60
    iget v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-le p1, v3, :cond_3

    iget v2, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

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

    .line 61
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_f

    move v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ltz v2, :cond_e

    .line 62
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ne v2, v1, :cond_6

    .line 63
    iget v5, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v5

    if-ne p1, v6, :cond_5

    .line 64
    iget v5, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    move v6, p1

    goto :goto_3

    .line 65
    :cond_5
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    move v6, p1

    goto :goto_3

    .line 66
    :cond_6
    iget v5, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v6

    .line 67
    iget v6, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    move v11, v6

    move v6, v5

    move v5, v11

    :goto_3
    add-float/2addr v5, v3

    cmpl-float v7, v5, p2

    if-lez v7, :cond_c

    .line 68
    iget-boolean p1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz p1, :cond_8

    if-eqz p3, :cond_7

    .line 69
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 70
    iget p1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    :cond_7
    move v2, v5

    goto :goto_5

    :cond_8
    add-int/lit8 p1, v6, -0x1

    .line 71
    :goto_4
    iget v1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-lt p1, v1, :cond_b

    .line 72
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    cmpl-float v2, v1, p2

    if-lez v2, :cond_a

    if-eqz p3, :cond_9

    .line 73
    iget p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 74
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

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

    .line 75
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 76
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    :cond_d
    add-int/lit8 v2, v2, -0x1

    move v3, v5

    goto :goto_2

    :cond_e
    move v2, v3

    .line 77
    :cond_f
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final a(Lcom/sohu/inputmethod/translator/SogouTranslateView$c;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)V
    .locals 11

    const v0, 0xf6ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object p2, v7, v9

    const-class p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    sget-object p2, Ls_b;->Ylh:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 19
    :pswitch_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    if-eqz p1, :cond_2

    .line 20
    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;)Z

    move-result p1

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {p2, v10}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->q(Z)V

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pa()V

    .line 24
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    goto :goto_0

    .line 25
    :pswitch_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    if-eqz p1, :cond_2

    .line 26
    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;)Z

    move-result p1

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {p2, v10}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, LlEb;->vm()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9, v10}, LlEb;->j(IZ)Z

    .line 30
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->q(Z)V

    .line 31
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pa()V

    .line 32
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 33
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;)V
    .locals 10

    const v0, 0xf6da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xacfe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object v1, p1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;->from:Ljava/lang/String;

    iget-object v2, p1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;->to:Ljava/lang/String;

    invoke-static {v1, v2}, LF_b;->Qd(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "translate_result"

    .line 9
    iget-object v3, p1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;->auto:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LBcc;->da(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;->result:Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;->source:Ljava/lang/String;

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dob:Ljava/lang/String;

    .line 12
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Yob:I

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->iV()V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_pb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_pb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(IFZ)F
    .locals 12

    const v0, 0xf6fe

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

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xad21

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

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 10
    iget v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-le p1, v3, :cond_3

    iget v2, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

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

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_e

    move v1, v9

    const/4 v2, 0x0

    .line 12
    :goto_2
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_d

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ne v1, v9, :cond_6

    .line 14
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-ne p1, v4, :cond_5

    .line 15
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    move v5, p1

    goto :goto_3

    .line 16
    :cond_5
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v7

    invoke-virtual {v6, p1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    move v5, p1

    goto :goto_3

    .line 17
    :cond_6
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 18
    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    move v11, v5

    move v5, v4

    move v4, v11

    :goto_3
    add-float/2addr v4, v2

    cmpl-float v6, v4, p2

    if-lez v6, :cond_b

    .line 19
    iget-boolean p1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz p1, :cond_8

    if-eqz p3, :cond_7

    .line 20
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 21
    iget p1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget p2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    :cond_7
    move v1, v4

    goto :goto_5

    :cond_8
    add-int/lit8 p1, v5, 0x1

    .line 22
    :goto_4
    iget v1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v1, v4

    if-gt p1, v1, :cond_a

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    cmpl-float v4, v1, p2

    if-lez v4, :cond_9

    if-eqz p3, :cond_e

    .line 24
    iget p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 25
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    goto :goto_5

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    move v1, v2

    goto :goto_5

    .line 26
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne v1, v2, :cond_c

    if-eqz p3, :cond_c

    .line 27
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    :cond_c
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto/16 :goto_2

    :cond_d
    move v1, v2

    .line 29
    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final c(Lqac;)V
    .locals 10

    const v0, 0xf70c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    const/high16 v3, 0x1a000000

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    const p1, -0x424243

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zpb:I

    const p1, -0xa0a0b

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    const/16 p1, -0x1017

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bpb:I

    const p1, -0x83b3

    .line 10
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    const p1, -0x313132

    .line 11
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dpb:I

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Epb:I

    const p1, -0x707071

    .line 13
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    const p1, -0x9bd5

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    .line 15
    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hpb:I

    const p1, -0xaeaeaf

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    const p1, -0x111112

    .line 17
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ipb:I

    const p1, -0x333334

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Jpb:I

    const p1, -0x131314

    .line 19
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kpb:I

    .line 20
    iput v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 22
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne v2, v1, :cond_2

    .line 23
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lckc;->Lk(Landroid/content/Context;)I

    move-result v2

    move v4, v2

    goto :goto_0

    .line 24
    :cond_2
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v2

    move v4, v2

    :goto_0
    if-eqz p1, :cond_5

    .line 25
    iget p1, p1, Ldbc$h;->color:I

    const/high16 v2, -0x1000000

    or-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zpb:I

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zpb:I

    const v2, 0xffffff

    and-int v5, p1, v2

    const/high16 v6, 0x33000000

    or-int/2addr v5, v6

    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    and-int v5, p1, v2

    const/high16 v6, 0x4d000000    # 1.3421773E8f

    or-int/2addr v5, v6

    .line 27
    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bpb:I

    .line 28
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    and-int v5, p1, v2

    or-int/2addr v5, v6

    .line 29
    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dpb:I

    and-int v5, p1, v2

    const/high16 v6, 0x66000000

    or-int/2addr v5, v6

    .line 30
    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Epb:I

    .line 31
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    and-int v5, p1, v2

    const/high16 v6, -0x80000000

    or-int/2addr v5, v6

    .line 32
    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    and-int v5, p1, v2

    or-int/2addr v3, v5

    .line 33
    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hpb:I

    .line 34
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    .line 35
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ipb:I

    and-int/2addr p1, v2

    const/high16 v2, -0x4d000000

    or-int/2addr p1, v2

    .line 36
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Jpb:I

    .line 37
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_3

    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/16 v2, 0x46

    if-lt p1, v2, :cond_3

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    goto :goto_1

    .line 39
    :cond_3
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne p1, v1, :cond_4

    .line 40
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lckc;->Lk(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    goto :goto_1

    .line 41
    :cond_4
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lckc;->Mk(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    .line 42
    :cond_5
    :goto_1
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kpb:I

    .line 43
    :goto_2
    invoke-static {v4, v1}, Ltac;->i(IZ)I

    move-result p1

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zpb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zpb:I

    .line 45
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    invoke-static {v2, v1}, Ltac;->i(IZ)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    .line 46
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bpb:I

    invoke-static {v2, v1}, Ltac;->i(IZ)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bpb:I

    .line 47
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    .line 48
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dpb:I

    .line 49
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Epb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Epb:I

    .line 50
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    .line 51
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    .line 52
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hpb:I

    .line 53
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    .line 54
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ipb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ipb:I

    .line 55
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Jpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Jpb:I

    .line 56
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kpb:I

    .line 57
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xf6e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, LG_b;->dismiss()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    invoke-virtual {v2}, LG_b;->recycle()V

    .line 6
    iput-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;Z)V

    const-string v2, ""

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dob:Ljava/lang/String;

    const-string v2, ""

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zob:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bob:Landroid/view/inputmethod/InputConnection;

    if-eqz v2, :cond_3

    .line 11
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 12
    :cond_3
    iput-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bob:Landroid/view/inputmethod/InputConnection;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_ob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 18
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gob:I

    .line 20
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hob:I

    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 22
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 23
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    .line 24
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    .line 25
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    .line 26
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    .line 27
    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {v1}, LI_b;->recycle()V

    .line 30
    :cond_4
    iput-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    const-string v1, ""

    .line 31
    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lqac;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xf70b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xad2e

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    .line 6
    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    .line 7
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    int-to-float v2, v2

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v3, v3

    const/high16 v4, 0x40cc0000    # 6.375f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    goto :goto_0

    .line 11
    :cond_1
    sget v3, LSGb;->VHg:I

    if-gtz v3, :cond_2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lqac;->Wba()I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    goto :goto_0

    .line 13
    :cond_2
    sget v3, LSGb;->WHg:I

    if-gez v3, :cond_3

    .line 14
    sget v3, LSGb;->VHg:I

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lqac;->Wba()I

    move-result v3

    sget v5, LSGb;->XHg:I

    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    .line 16
    :goto_0
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {v7, v3}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    iput v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    .line 19
    iput v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    goto/16 :goto_5

    .line 20
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->Zic()I

    move-result v3

    if-gtz v3, :cond_5

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->bjc()I

    move-result v3

    if-gtz v3, :cond_5

    .line 24
    iput v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    .line 25
    iput v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    goto :goto_5

    .line 26
    :cond_5
    invoke-static {}, LSGb;->Fa()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LLGb;->Fa()I

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    .line 27
    invoke-static {}, LSGb;->Ig()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LLGb;->Ig()I

    move-result v5

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    goto :goto_5

    .line 28
    :cond_8
    invoke-static {}, LSGb;->Fa()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LLGb;->Fa()I

    move-result v5

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    .line 29
    invoke-static {}, LSGb;->Ig()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LLGb;->Ig()I

    move-result v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v3, v5

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    .line 30
    :goto_5
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3e5182aa    # 0.2046f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrowHeight:I

    .line 31
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrowHeight:I

    int-to-float v3, v3

    const v5, 0x3fa2eb1c    # 1.2728f

    mul-float v3, v3, v5

    float-to-int v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrowWidth:I

    .line 32
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3dba5e35    # 0.091f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ppb:I

    .line 33
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ppb:I

    int-to-float v3, v3

    const v6, 0x3fd56042    # 1.667f

    mul-float v3, v3, v6

    float-to-int v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->DPa:I

    .line 34
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3e0bac71    # 0.1364f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->qpb:I

    .line 35
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3e58793e    # 0.2114f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->rpb:I

    .line 36
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    .line 37
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3e0b4396    # 0.136f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    .line 38
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3de978d5    # 0.114f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    .line 39
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3e22d0e5    # 0.159f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->jpb:I

    .line 40
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3d8bac71    # 0.0682f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->kpb:I

    .line 41
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3f174bc7    # 0.591f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lpb:I

    .line 42
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    div-int/lit8 v6, v3, 0x2

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    sub-int/2addr v6, v11

    iput v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v3, v3

    const v6, 0x3fba3d71    # 1.455f

    mul-float v3, v3, v6

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    .line 44
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    sub-int/2addr v3, v6

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int/2addr v3, v6

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    sub-int/2addr v3, v6

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int/2addr v3, v6

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->spb:I

    .line 45
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    const v6, 0x3faa3d71    # 1.33f

    mul-float v3, v3, v6

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    .line 47
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    if-ge v3, v9, :cond_b

    .line 48
    iput v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    .line 49
    :cond_b
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3ee8f5c3    # 0.455f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->upb:I

    .line 50
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v6, 0x3d8b4396    # 0.068f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    .line 51
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wpb:I

    .line 52
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    if-ge v3, v9, :cond_c

    .line 53
    iput v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    .line 54
    :cond_c
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wpb:I

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    if-gt v3, v5, :cond_d

    add-int/2addr v5, v9

    .line 55
    iput v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wpb:I

    .line 56
    :cond_d
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->spb:I

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    .line 57
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v12, v6, v11

    int-to-float v12, v12

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    int-to-float v14, v13

    add-int/2addr v6, v11

    int-to-float v6, v6

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    const/4 v15, 0x2

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    const/high16 v16, 0x400c0000    # 2.1875f

    mul-float v11, v11, v16

    add-float/2addr v6, v11

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v11, v13

    int-to-float v11, v11

    invoke-direct {v5, v12, v14, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v12, v6, v11

    int-to-float v12, v12

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v14, v13, 0x2

    int-to-float v14, v14

    mul-float v14, v14, v16

    add-float/2addr v12, v14

    iget v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    int-to-float v8, v14

    add-int/2addr v6, v11

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v6, v11

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v6, v13

    int-to-float v6, v6

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v11, v14

    int-to-float v11, v11

    invoke-direct {v5, v12, v8, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v9, v6, v8

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v9, v11

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v9, v12

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->jpb:I

    add-int/2addr v9, v12

    int-to-float v9, v9

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    int-to-float v13, v12

    add-int/2addr v6, v8

    add-int/2addr v6, v11

    iget v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    add-int/2addr v6, v8

    int-to-float v6, v6

    iget v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v8, v12

    int-to-float v8, v8

    invoke-direct {v5, v9, v13, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v15, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    const/4 v5, 0x3

    new-instance v6, Landroid/graphics/RectF;

    iget v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v11, v8, v9

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v11, v12

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    add-int/2addr v11, v13

    int-to-float v11, v11

    add-int/2addr v8, v9

    add-int/2addr v8, v12

    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    add-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v9, v9

    const/4 v12, 0x0

    invoke-direct {v6, v11, v12, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3ec5a1cb    # 0.386f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    .line 62
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v3, v3

    const v5, 0x3ed1eb85    # 0.41f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mButtonTextSize:F

    .line 63
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    if-eq v0, v3, :cond_f

    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_f

    const/4 v3, 0x0

    .line 65
    :goto_6
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_f

    .line 66
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 67
    iget-boolean v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v6, :cond_e

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v6

    int-to-float v6, v6

    iput v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_7

    .line 69
    :cond_e
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v9, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v11, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v11, v9

    invoke-virtual {v8, v9, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 70
    :cond_f
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    if-ne v0, v3, :cond_10

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    if-eq v1, v3, :cond_11

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, -0x1

    .line 71
    invoke-static {v10, v1}, Lq_b;->cf(II)V

    .line 72
    :cond_11
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v3, :cond_15

    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_15

    .line 73
    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    int-to-float v1, v1

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v3, v3

    mul-float v3, v3, v4

    sub-float/2addr v1, v3

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    cmpl-float v2, v1, v2

    if-nez v2, :cond_13

    .line 74
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    if-eq v0, v2, :cond_12

    goto :goto_8

    :cond_12
    const v0, 0xf70b

    goto :goto_9

    .line 75
    :cond_13
    :goto_8
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    if-lt v0, v2, :cond_14

    .line 76
    iput v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 77
    iput v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    const v0, 0xf70b

    goto :goto_9

    .line 78
    :cond_14
    iput v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 79
    iput v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    const v0, 0xf70b

    goto :goto_9

    :cond_15
    const v0, 0xf70b

    .line 80
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(IF)V
    .locals 11

    const v0, 0xf6ee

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v10, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v1, :cond_1

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 5
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$c;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)V

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->v(F)V

    goto/16 :goto_1

    :cond_2
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, p2, :cond_3

    .line 11
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 12
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$c;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)V

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gV()V

    goto/16 :goto_1

    :cond_4
    if-nez p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, p2, :cond_5

    .line 18
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 19
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$c;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)V

    .line 20
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/16 p1, 0xb1b

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xV()V

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x3

    if-ne p1, v3, :cond_a

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, p2, :cond_9

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 28
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rpb:Z

    .line 29
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hd(Z)V

    const/16 p1, 0x6c8

    .line 30
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 31
    :cond_7
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 34
    :cond_8
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$c;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)V

    .line 35
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto :goto_1

    .line 39
    :cond_9
    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, p2, :cond_d

    .line 40
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->pV()V

    goto :goto_1

    :cond_a
    if-ne p1, v1, :cond_d

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->rV()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 42
    invoke-static {}, LF_b;->utc()I

    move-result p1

    if-eq p1, v2, :cond_b

    .line 43
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 44
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->jV()V

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object p1

    invoke-virtual {p1, p2}, LHdc;->IB(I)V

    .line 46
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    sget p2, LmMb;->xRg:I

    invoke-virtual {p1, p2}, LmMb;->ez(I)V

    const/16 p1, 0xb18

    .line 47
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 48
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const-string p2, "\u8bed\u97f3\u7ffb\u8bd1\u6682\u4e0d\u652f\u6301\u8be5\u8bed\u79cd"

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 49
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const-string p2, "\u8bf7\u5728\u952e\u76d8\u6a21\u5f0f\u4e0b\u4f7f\u7528"

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 50
    :cond_d
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fV()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Opb:Z

    return v0
.end method

.method public gV()V
    .locals 12

    const v0, 0xf6f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 5
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    if-ltz v2, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 6
    :goto_0
    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v2, ""

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dob:Ljava/lang/String;

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    .line 20
    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, LsPa;->isEnglishIME(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v4, :cond_4

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 22
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move v6, v7

    .line 23
    invoke-virtual/range {v5 .. v11}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->onUpdateSelection(IIIIII)V

    .line 24
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    return v0
.end method

.method public getState()Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    return-object v0
.end method

.method public h(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xf6d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xacfd

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Yob:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->iV()V

    .line 5
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xh(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xf(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hV()V
    .locals 9

    const v0, 0xf6e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->oV()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->setmCandidateResult(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final handleTranslate(Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 11
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x1
        needFinish = false
    .end annotation

    const v0, 0xf6f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ajc$tjp_0:LRoc$b;

    invoke-static {v2, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v10

    aput-object p2, v4, v1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    new-instance p1, LD_b;

    invoke-direct {p1, v4}, LD_b;-><init>([Ljava/lang/Object;)V

    const p2, 0x11010

    invoke-virtual {p1, p2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rk:Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_1

    const-class p2, Lcom/sohu/inputmethod/translator/SogouTranslateView;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v9

    const-class v2, Landroid/os/IBinder;

    aput-object v2, v1, v10

    const-string v2, "handleTranslate"

    invoke-virtual {p2, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const-class v1, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    sput-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rk:Ljava/lang/annotation/Annotation;

    :cond_1
    check-cast p2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v3, p1, p2}, Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hd(Z)V
    .locals 10

    const v0, 0xf6f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Spb:Z

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ypb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mV()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zpb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zpb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    if-eqz p1, :cond_2

    .line 8
    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;)Z

    move-result p1

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->nLb()LBGb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->nLb()LBGb;

    move-result-object v2

    invoke-virtual {v2}, LBGb;->ub()V

    .line 12
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->h(Z)V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kpb()Z

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qk(Z)Z

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pk(Z)Z

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qpb:Z

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->handleTranslate(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iV()V
    .locals 9

    const v0, 0xf6db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xacff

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

    sget-object v3, Lkjc$a;->Lui:Lkjc$a;

    sget-object v4, Lljc$a;->xwi:Lljc$a;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Yob:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, Lkjc$a;->Lui:Lkjc$a;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, Lkjc$a;->Mui:Lkjc$a;

    sget-object v4, Lljc$a;->ywi:Lljc$a;

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public id(Z)V
    .locals 9

    const v0, 0xf6e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rpb:Z

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hd(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->sV()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xf6df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LI_b;

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LI_b;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    invoke-virtual {v2, p0}, LI_b;->a(Lm_b;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "translate_saved_mode"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, LF_b;->va(Landroid/content/Context;I)V

    .line 5
    invoke-static {}, LF_b;->ttc()LF_b;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    .line 6
    new-instance v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    .line 9
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    .line 13
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTouchSlop:I

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_ob:Ljava/util/ArrayList;

    .line 16
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mEmojiDrawableCache:Landroid/util/SparseArray;

    .line 17
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->imb:Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidate()V
    .locals 9

    const v0, 0xf702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jV()V
    .locals 9

    const v0, 0xf6f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LEGb;->Eo(Z)V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    invoke-virtual {v2, v1}, LEGb;->Fo(Z)V

    .line 4
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->ub()V

    .line 6
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iLb()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kV()V
    .locals 9

    const v0, 0xf70e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad31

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

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lhkb;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lS()V
    .locals 9

    const v0, 0xf6e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_pb:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1522

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yf(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    const/16 v1, 0x6cc

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hV()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    if-nez v1, :cond_2

    .line 12
    new-instance v1, LI_b;

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LI_b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    invoke-virtual {v1, p0}, LI_b;->a(Lm_b;)V

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mManager:LI_b;

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, LI_b;->a(LF_b;Ljava/lang/String;I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lV()I
    .locals 9

    const v0, 0xf6ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad0d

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 2
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final mV()Z
    .locals 9

    const v0, 0xf6f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad16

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dob:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zob:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vpb:I

    return v0
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    const v9, 0xf701

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xad24

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-boolean v0, LlEb;->LPe:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {v0, v11, v11, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-boolean v0, LlEb;->LPe:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v0, v10, :cond_2

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {v0, v11, v11, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    :cond_2
    :goto_0
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    if-lez v0, :cond_4

    .line 10
    invoke-static {}, LSGb;->Od()I

    move-result v0

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LLGb;->Fa()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    .line 11
    :cond_4
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    if-lez v0, :cond_6

    .line 12
    invoke-static {}, LSGb;->Si()I

    move-result v0

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LLGb;->Ig()I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    .line 13
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v0

    invoke-virtual {v0}, LqGb;->SWb()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    if-lez v0, :cond_7

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 15
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    int-to-float v3, v0

    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v0

    invoke-virtual {v0}, LqGb;->SWb()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    if-lez v0, :cond_8

    .line 17
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    int-to-float v3, v0

    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    :cond_8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 20
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zpb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 21
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    int-to-float v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 22
    :cond_9
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    .line 23
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v0, v1, :cond_b

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v0, v1, :cond_b

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v0, v1, :cond_a

    goto :goto_3

    .line 24
    :cond_a
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->apb:Landroid/graphics/drawable/Drawable;

    .line 25
    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bpb:I

    goto :goto_4

    .line 26
    :cond_b
    :goto_3
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->bpb:Landroid/graphics/drawable/Drawable;

    .line 27
    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Apb:I

    .line 28
    :goto_4
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const/4 v4, 0x2

    if-eq v2, v3, :cond_c

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_e

    :cond_c
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_e

    .line 29
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v6, v3, v5

    int-to-float v6, v6

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    int-to-float v11, v10

    add-int/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v5, v10

    int-to-float v5, v5

    invoke-virtual {v2, v6, v11, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_d

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_d

    .line 33
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->dpb:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    .line 34
    :cond_d
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mDelete:Landroid/graphics/drawable/Drawable;

    :goto_5
    if-eqz v1, :cond_f

    .line 35
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v5, v2, v3

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v5, v6

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v11, v10, 0x2

    sub-int/2addr v5, v11

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->jpb:I

    add-int/2addr v5, v11

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    add-int v13, v12, v11

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    sub-int/2addr v2, v11

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v12, v10

    sub-int/2addr v12, v11

    invoke-virtual {v1, v5, v13, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_6

    .line 37
    :cond_e
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v6, v3, v5

    int-to-float v6, v6

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    int-to-float v13, v12

    add-int/2addr v3, v5

    iget v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v3, v14

    iget v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lpb:I

    sub-int/2addr v3, v14

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v5, v12

    int-to-float v5, v5

    invoke-virtual {v2, v6, v13, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->fpb:Landroid/graphics/drawable/StateListDrawable;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    new-array v3, v10, [I

    aput v4, v3, v11

    invoke-static {v2, v3}, LDec;->d(I[I)[I

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v10, v5, v6

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v10, v11

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lpb:I

    sub-int/2addr v10, v12

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->kpb:I

    add-int v14, v12, v13

    add-int/2addr v5, v6

    add-int/2addr v5, v11

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v12, v6

    sub-int/2addr v12, v13

    invoke-direct {v3, v10, v14, v5, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v8, v1, v2, v3}, LDec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    :cond_f
    :goto_6
    const/high16 v1, 0x400c0000    # 2.1875f

    if-eqz v0, :cond_10

    .line 41
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    int-to-float v3, v2

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v6, v5

    mul-float v6, v6, v1

    add-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vpb:I

    .line 42
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v10, v3, v6

    add-int/2addr v10, v2

    iget v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    add-int v12, v11, v2

    add-int/2addr v3, v6

    int-to-float v3, v3

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    mul-float v6, v6, v1

    add-float/2addr v3, v6

    int-to-float v6, v2

    sub-float/2addr v3, v6

    float-to-int v3, v3

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v11, v5

    sub-int/2addr v11, v2

    invoke-virtual {v0, v10, v12, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    :cond_10
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v2, v2

    const/high16 v3, 0x3f600000    # 0.875f

    mul-float v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    iget-object v2, v2, LF_b;->iti:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 47
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v2

    .line 48
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v3, v2

    div-int/2addr v3, v4

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    .line 49
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    add-int/2addr v3, v5

    .line 50
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v11, v6, v10

    int-to-float v11, v11

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    mul-float v5, v5, v1

    add-float/2addr v11, v5

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    int-to-float v12, v5

    sub-float/2addr v11, v12

    float-to-int v11, v11

    add-int v12, v6, v10

    add-int/2addr v12, v5

    .line 51
    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->qpb:I

    add-int/2addr v12, v13

    .line 52
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    sget-object v14, LF_b;->Zsi:LF_b;

    if-ne v13, v14, :cond_11

    add-int/2addr v6, v10

    add-int/2addr v6, v5

    .line 53
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->rpb:I

    add-int/2addr v6, v0

    .line 54
    iget-object v0, v13, LF_b;->iti:Ljava/lang/String;

    int-to-float v5, v6

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 55
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->epb:Landroid/graphics/drawable/Drawable;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->DPa:I

    sub-int v2, v11, v2

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->rpb:I

    sub-int/2addr v2, v5

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ppb:I

    div-int/lit8 v10, v6, 0x2

    sub-int v10, v3, v10

    sub-int/2addr v11, v5

    div-int/2addr v6, v4

    add-int/2addr v3, v6

    invoke-virtual {v0, v2, v10, v11, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->epb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7

    .line 57
    :cond_11
    iget-object v5, v13, LF_b;->iti:Ljava/lang/String;

    int-to-float v6, v12

    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v6, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 58
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrow:Landroid/graphics/drawable/Drawable;

    add-float/2addr v6, v0

    float-to-int v0, v6

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrowHeight:I

    div-int/lit8 v12, v10, 0x2

    sub-int v12, v3, v12

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrowWidth:I

    int-to-float v13, v13

    add-float/2addr v13, v6

    float-to-int v13, v13

    div-int/2addr v10, v4

    add-int/2addr v10, v3

    invoke-virtual {v5, v0, v12, v13, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    iget-object v0, v0, LF_b;->jti:Ljava/lang/String;

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrowWidth:I

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    int-to-float v5, v5

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 61
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->epb:Landroid/graphics/drawable/Drawable;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->DPa:I

    sub-int v2, v11, v2

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->qpb:I

    sub-int/2addr v2, v5

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ppb:I

    div-int/lit8 v10, v6, 0x2

    sub-int v10, v3, v10

    sub-int/2addr v11, v5

    div-int/2addr v6, v4

    add-int/2addr v3, v6

    invoke-virtual {v0, v2, v10, v11, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->epb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    :goto_7
    iget-boolean v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Upb:Z

    if-eqz v0, :cond_12

    .line 64
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->cpb:Landroid/graphics/drawable/Drawable;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v5, v2, v3

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ipb:I

    add-int/2addr v5, v6

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    add-int v11, v10, v6

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v12, v3, 0x2

    int-to-float v12, v12

    mul-float v12, v12, v1

    add-float/2addr v2, v12

    int-to-float v1, v6

    sub-float/2addr v2, v1

    float-to-int v1, v2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v10, v3

    sub-int/2addr v10, v6

    invoke-virtual {v0, v5, v11, v1, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->cpb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    :cond_12
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zob:Ljava/lang/String;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xf6ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->o(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_5

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x400c0000    # 2.1875f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dpb:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e151b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    .line 8
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    int-to-float v5, v5

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v6, v6

    const/high16 v7, 0x408c0000    # 4.375f

    mul-float v6, v6, v7

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lpb:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->jpb:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    :goto_0
    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_4

    .line 9
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpg-float v6, v6, v5

    if-gtz v6, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_3

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 12
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v4

    .line 13
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->PLb()LMqb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->PLb()LMqb;

    move-result-object v2

    invoke-virtual {v2, v9}, LMqb;->pa(Z)V

    .line 17
    :cond_5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Landroid/graphics/Canvas;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->oV()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, ""

    .line 19
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->setmCandidateResult(Ljava/lang/String;)V

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v2, v3, :cond_7

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_a

    .line 21
    :cond_7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->q(Landroid/graphics/Canvas;)V

    .line 22
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    if-eq p1, v2, :cond_9

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ypb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gob:I

    iget v8, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hob:I

    move-object v2, p0

    move v3, v4

    move v5, v6

    invoke-virtual/range {v2 .. v8}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->onUpdateSelection(IIIIII)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Dob:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ppb:Z

    if-eqz p1, :cond_8

    sget-boolean p1, Lcom/sohu/inputmethod/translator/SogouTranslateView;->zob:Z

    if-eqz p1, :cond_8

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ypb:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    :cond_8
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->PLb()LMqb;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->PLb()LMqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LMqb;->pa(Z)V

    .line 30
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq p1, v2, :cond_c

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_b

    goto :goto_2

    .line 31
    :cond_b
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_d

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x96

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 33
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x19

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    :cond_d
    :goto_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wpb:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xpb:Lcom/sohu/inputmethod/translator/SogouTranslateView$b;

    if-eqz p1, :cond_e

    .line 35
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    invoke-interface {p1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$b;->ya(Z)V

    .line 36
    :cond_e
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wpb:Z

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xf708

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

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

    const v0, 0xf6fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad1e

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
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->u(F)V

    .line 5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mpb:Z

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qob:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rob:F

    sub-float/2addr v2, p1

    .line 7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_a

    .line 8
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mpb:Z

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 10
    :pswitch_1
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-eq v2, v4, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qob:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTouchSlop:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_5

    .line 11
    :cond_3
    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(FF)I

    move-result p1

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v2, p1, :cond_4

    .line 13
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(IF)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    :cond_5
    :goto_0
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    .line 17
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 18
    new-instance p1, Lr_b;

    invoke-direct {p1, p0}, Lr_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Upb:Z

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto :goto_1

    .line 21
    :pswitch_2
    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qob:F

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rob:F

    .line 23
    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mLastX:F

    .line 24
    invoke-virtual {p0, v3, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(FF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    .line 25
    iput v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_7

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_a

    .line 28
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    .line 29
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Upb:Z

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto :goto_1

    :cond_8
    if-ne p1, v1, :cond_9

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_9

    .line 32
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Npb:Z

    .line 33
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mpb:Z

    .line 34
    new-instance p1, LC_b;

    invoke-direct {p1, p0}, LC_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->TMa:Ljava/lang/Runnable;

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    .line 36
    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 37
    :cond_9
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne p1, v4, :cond_a

    .line 38
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 39
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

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

    const v12, 0xf700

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

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xad23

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
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    :cond_3
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(FF)I
    .locals 11

    const v0, 0xf6eb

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

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xad0e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v9, v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 4
    iget v3, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_3

    iget v3, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v3, p1, v3

    if-gez v3, :cond_3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, p2, v2

    if-gez v2, :cond_3

    if-ne v9, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v9, 0x4

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 13

    const v0, 0xf705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v1, v2, :cond_6

    .line 9
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v1, v4, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-ne v1, v5, :cond_1

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int v6, v1, v2

    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int/2addr v6, v7

    int-to-float v8, v6

    const/4 v9, 0x0

    sub-int/2addr v1, v2

    int-to-float v10, v1

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v11, v1

    iget-object v12, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mButtonTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 14
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v1, v4, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 16
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1515

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 19
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 21
    :cond_4
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v1, v4, :cond_5

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-ne v1, v5, :cond_5

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 23
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1513

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 26
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 27
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 28
    :cond_6
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_9

    .line 29
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wpb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int v1, v2, v1

    div-int/2addr v1, v5

    .line 31
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    rem-int/2addr v3, v4

    .line 32
    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v2

    add-int/2addr v6, v1

    :goto_3
    if-ge v9, v4, :cond_c

    if-ne v3, v9, :cond_7

    .line 33
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wpb:I

    goto :goto_4

    :cond_7
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    :goto_4
    if-ne v3, v9, :cond_8

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Jpb:I

    goto :goto_5

    :cond_8
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ipb:I

    .line 35
    :goto_5
    iget-object v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-int v2, v6, v1

    int-to-float v2, v2

    .line 36
    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    div-int/2addr v7, v5

    int-to-float v7, v7

    int-to-float v8, v1

    iget-object v10, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-int/lit8 v1, v1, 0x2

    .line 37
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vpb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v6, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 38
    :cond_9
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_c

    .line 39
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v1, v4, :cond_a

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-ne v1, v5, :cond_a

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Hpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int v6, v1, v2

    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int/2addr v6, v7

    int-to-float v8, v6

    const/4 v9, 0x0

    sub-int/2addr v1, v2

    int-to-float v10, v1

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    int-to-float v11, v1

    iget-object v12, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mButtonTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v1, v4, :cond_b

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-ne v1, v5, :cond_b

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Gpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    .line 45
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    :goto_6
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1514

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hpb:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mpb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 48
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 49
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    :cond_c
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pV()V
    .locals 9

    const v0, 0xf6f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->Ib(ZZ)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e10ca

    new-array v3, v3, [Ljava/lang/Object;

    const v5, 0x7f0e151c

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x742

    .line 3
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v3, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v1}, Lq_b;->lq(Z)V

    .line 7
    invoke-static {v1, v1}, Lq_b;->cf(II)V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public performLongClick()Z
    .locals 9

    const v0, 0xf6f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad1c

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->bf()V

    .line 4
    iput-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Opb:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xf706

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xad29

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v0

    const/4 v1, -0x1

    .line 5
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    int-to-float v2, v2

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v3, v3

    const/high16 v4, 0x40cc0000    # 6.375f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 6
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 7
    iput v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    const/4 v1, 0x0

    goto :goto_1

    .line 8
    :cond_1
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ne v3, v5, :cond_2

    .line 9
    iput v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 12
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 13
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iget v10, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-le v6, v10, :cond_3

    iget v5, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v10, v5

    if-gt v6, v10, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/high16 v3, 0x400c0000    # 2.1875f

    const/high16 v5, 0x3f000000    # 0.5f

    if-ltz v1, :cond_25

    .line 14
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_25

    .line 15
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_5

    .line 16
    iput v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 17
    :cond_5
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_6

    .line 18
    iput v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 19
    :cond_6
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    if-le v4, v6, :cond_9

    if-lez v4, :cond_8

    .line 20
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_7

    .line 21
    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 22
    :cond_7
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wh(I)F

    move-result v4

    .line 23
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 24
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vh(I)F

    move-result v2

    goto/16 :goto_2

    .line 25
    :cond_8
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vh(I)F

    move-result v4

    .line 26
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 27
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wh(I)F

    move-result v2

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto :goto_2

    :cond_9
    if-ge v4, v6, :cond_c

    if-lez v6, :cond_b

    .line 28
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_a

    .line 29
    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 30
    :cond_a
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vh(I)F

    move-result v4

    .line 31
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 32
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wh(I)F

    move-result v2

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    goto :goto_2

    .line 33
    :cond_b
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wh(I)F

    move-result v4

    .line 34
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 35
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vh(I)F

    move-result v2

    goto :goto_2

    .line 36
    :cond_c
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_d

    .line 37
    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 38
    :cond_d
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    cmpl-float v4, v4, v2

    if-lez v4, :cond_e

    .line 39
    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 40
    :cond_e
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    add-float v10, v4, v6

    cmpl-float v10, v10, v2

    if-lez v10, :cond_f

    add-float v10, v4, v6

    sub-float/2addr v10, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    sub-float/2addr v4, v10

    .line 41
    iput v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr v6, v10

    .line 42
    iput v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 43
    :cond_f
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->wh(I)F

    move-result v4

    .line 44
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr v2, v6

    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 45
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->vh(I)F

    move-result v2

    :goto_2
    neg-float v6, v4

    .line 46
    iput v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    neg-float v2, v2

    .line 47
    iput v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int v10, v2, v6

    int-to-float v10, v10

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v13, v12, 0x2

    int-to-float v13, v13

    mul-float v13, v13, v3

    add-float/2addr v10, v13

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingTop:I

    int-to-float v14, v13

    add-int/2addr v2, v6

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    add-int/2addr v2, v6

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v2, v12

    int-to-float v2, v2

    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v6, v13

    int-to-float v6, v6

    invoke-virtual {v8, v10, v14, v2, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 50
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v6

    .line 51
    iget v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int/2addr v6, v10

    int-to-float v6, v6

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    mul-float v10, v10, v3

    add-float/2addr v6, v10

    add-float/2addr v6, v4

    .line 52
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Nob:I

    :goto_3
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Oob:I

    if-gt v3, v4, :cond_24

    .line 53
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ge v3, v1, :cond_13

    .line 54
    iget-boolean v10, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v10, :cond_10

    .line 55
    iget v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 56
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v10, v0

    div-int/lit8 v10, v10, 0x2

    float-to-int v12, v6

    int-to-float v13, v0

    add-float/2addr v6, v13

    float-to-int v13, v6

    add-int v14, v10, v0

    .line 57
    invoke-virtual {v4, v12, v10, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    .line 59
    :cond_10
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Nob:I

    if-ne v3, v10, :cond_11

    .line 60
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    .line 61
    iget-object v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v14, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v15, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v14, v15

    invoke-virtual {v13, v10, v14}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_4

    .line 62
    :cond_11
    iget v10, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 63
    iget v12, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 64
    :goto_4
    iget v13, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v14, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v13, v14

    if-le v13, v10, :cond_12

    .line 65
    iget-object v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 66
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    int-to-float v10, v2

    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6, v10, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_12
    add-float/2addr v6, v12

    goto/16 :goto_8

    :cond_13
    if-ne v3, v1, :cond_1f

    .line 67
    iget-boolean v10, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v10, :cond_18

    .line 68
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iget v12, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-ne v10, v12, :cond_15

    .line 69
    iget-boolean v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    if-eqz v10, :cond_14

    .line 70
    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->upb:I

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    .line 72
    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v14, v13

    mul-float v14, v14, v5

    .line 73
    iget-object v15, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    int-to-float v9, v10

    int-to-float v13, v13

    add-float/2addr v13, v6

    add-int/2addr v10, v12

    int-to-float v10, v10

    invoke-virtual {v15, v6, v9, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v14, v14, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    :cond_14
    iput v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vob:F

    .line 77
    iget v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 78
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    float-to-int v10, v6

    int-to-float v12, v0

    add-float/2addr v6, v12

    float-to-int v12, v6

    add-int v13, v9, v0

    .line 79
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    .line 81
    :cond_15
    iget v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 82
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    float-to-int v10, v6

    int-to-float v12, v0

    add-float/2addr v6, v12

    float-to-int v12, v6

    add-int v13, v9, v0

    .line 83
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    :cond_16
    iget-boolean v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    if-eqz v4, :cond_17

    .line 86
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    iget v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->upb:I

    sub-int/2addr v4, v9

    div-int/lit8 v4, v4, 0x2

    .line 88
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v12, v10

    mul-float v12, v12, v5

    .line 89
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    int-to-float v14, v4

    int-to-float v10, v10

    add-float/2addr v10, v6

    add-int/2addr v4, v9

    int-to-float v4, v4

    invoke-virtual {v13, v6, v14, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    :cond_17
    iput v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vob:F

    goto/16 :goto_8

    .line 93
    :cond_18
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    if-gez v9, :cond_19

    .line 94
    iput v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 95
    :cond_19
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Nob:I

    if-ne v3, v9, :cond_1a

    .line 96
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    .line 97
    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    invoke-virtual {v12, v9, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_5

    .line 98
    :cond_1a
    iget v9, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 99
    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    invoke-virtual {v12, v9, v13}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    .line 100
    :goto_5
    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    if-le v12, v9, :cond_1b

    .line 101
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v14, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 102
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v9

    int-to-float v12, v2

    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v6, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1b
    add-float/2addr v6, v10

    .line 103
    iget-boolean v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    if-eqz v9, :cond_1c

    .line 104
    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->upb:I

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    .line 106
    iget v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v13, v12

    mul-float v13, v13, v5

    .line 107
    iget-object v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    int-to-float v15, v9

    int-to-float v12, v12

    add-float/2addr v12, v6

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-virtual {v14, v6, v15, v12, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v13, v13, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    :cond_1c
    iput v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vob:F

    .line 111
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 112
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Oob:I

    if-ne v3, v10, :cond_1d

    .line 113
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    .line 114
    iget-object v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_6

    .line 115
    :cond_1d
    iget v10, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v12, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int v13, v10, v12

    .line 116
    iget-object v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v15, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    add-int/2addr v10, v12

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    move v10, v13

    :goto_6
    if-le v10, v9, :cond_1e

    .line 117
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 118
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    int-to-float v9, v2

    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1e
    add-float/2addr v6, v12

    goto :goto_8

    .line 119
    :cond_1f
    iget-boolean v9, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v9, :cond_20

    .line 120
    iget v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->qhg:I

    invoke-virtual {v7, v4, v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 121
    iget v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    float-to-int v10, v6

    int-to-float v12, v0

    add-float/2addr v6, v12

    float-to-int v12, v6

    add-int v13, v9, v0

    .line 122
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    .line 124
    :cond_20
    iget v9, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 125
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Oob:I

    if-ne v3, v10, :cond_21

    .line 126
    iget v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    .line 127
    iget-object v12, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_7

    .line 128
    :cond_21
    iget v10, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v10, v9

    .line 129
    iget v12, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    :goto_7
    if-le v10, v9, :cond_22

    .line 130
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 131
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    int-to-float v9, v2

    iget-object v10, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_22
    add-float/2addr v6, v12

    :cond_23
    :goto_8
    add-int/lit8 v3, v3, 0x1

    const v9, 0xf706

    goto/16 :goto_3

    .line 132
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_b

    .line 133
    :cond_25
    iget v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    .line 134
    iget-boolean v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    if-eqz v1, :cond_26

    .line 135
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    iget v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->upb:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 137
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v6, v3

    mul-float v6, v6, v5

    .line 138
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    int-to-float v3, v3

    add-float/2addr v3, v0

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {v5, v0, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->xpb:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 140
    :cond_26
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Epb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 142
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    invoke-static {v1, v2}, LF_b;->a(Landroid/content/Context;LF_b;)Ljava/lang/String;

    move-result-object v1

    .line 143
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextSize:F

    .line 144
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    int-to-float v3, v3

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v5, v5

    const/high16 v6, 0x408c0000    # 4.375f

    mul-float v5, v5, v6

    sub-float/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lpb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->jpb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    :goto_9
    cmpl-float v5, v2, v4

    if-lez v5, :cond_29

    .line 145
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_27

    goto :goto_a

    :cond_27
    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    cmpg-float v6, v2, v5

    if-gez v6, :cond_28

    .line 146
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    .line 147
    :cond_28
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    .line 148
    :cond_29
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->lV()I

    move-result v2

    .line 149
    iget v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mHeight:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    .line 150
    iget v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    int-to-float v3, v3

    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    iput v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Vob:F

    .line 152
    :goto_b
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 153
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v0, v1, :cond_2a

    .line 154
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v7, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0xf706

    goto :goto_c

    :cond_2a
    const v0, 0xf706

    .line 155
    :goto_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qV()V
    .locals 9

    const v0, 0xf6f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qpb:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->handleTranslate(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rV()Z
    .locals 9

    const v0, 0xf6ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad12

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    :cond_3
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->XBb()Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->YBb()Z

    move-result v2

    if-nez v2, :cond_4

    .line 7
    invoke-static {}, LRXb;->udc()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x1

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf6d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xacfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v1

    invoke-virtual {v1}, Lq_b;->dismiss()V

    .line 3
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v1

    invoke-virtual {v1}, Lq_b;->releaseInstance()V

    :cond_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->imb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sV()V
    .locals 9

    const v0, 0xf6e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView$c;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)V

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Wob:I

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rpb:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsOpenSwitch(Z)V
    .locals 10

    const v0, 0xf6e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xad08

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
    if-eqz p1, :cond_1

    .line 1
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnShownListener(Lcom/sohu/inputmethod/translator/SogouTranslateView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xpb:Lcom/sohu/inputmethod/translator/SogouTranslateView$b;

    return-void
.end method

.method public setRealInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bob:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 10

    const v0, 0xf70a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lqac;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lqac;)V

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    sget-boolean p2, LlEb;->LPe:Z

    if-eqz p2, :cond_2

    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt p2, v9, :cond_2

    .line 5
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p2}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mBackground:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-eqz p1, :cond_3

    const/16 p2, 0x32

    .line 6
    invoke-virtual {p1, p2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->apb:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x33

    .line 7
    invoke-virtual {p1, p2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->bpb:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x30

    .line 8
    invoke-virtual {p1, p2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mDelete:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x31

    .line 9
    invoke-virtual {p1, p2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->dpb:Landroid/graphics/drawable/Drawable;

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ae2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ae4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->epb:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070adf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->cpb:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->cpb:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->cpb:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f070685

    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    const v4, 0x33ffffff

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->fpb:Landroid/graphics/drawable/StateListDrawable;

    goto :goto_0

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mArrow:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->epb:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lpb:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070685

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mTextColor:I

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->fpb:Landroid/graphics/drawable/StateListDrawable;

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Daa()Z

    move-result p1

    if-nez p1, :cond_5

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmCandidateResult(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zob:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Bob:Landroid/view/inputmethod/InputConnection;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tV()V
    .locals 9

    const v0, 0xf70d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LF_b;->ttc()LF_b;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Zva:LF_b;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->qV()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(F)V
    .locals 10

    const v0, 0xf6fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Sob:I

    if-ne v2, v1, :cond_14

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v2, v3, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_9

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Pob:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-nez v2, :cond_4

    .line 9
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qob:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_8

    iget v5, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v5

    if-gez v3, :cond_8

    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rob:F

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
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 14
    iget v6, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_6
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v2

    cmpg-float v2, v5, v3

    if-gtz v2, :cond_7

    .line 16
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    goto :goto_2

    .line 19
    :cond_8
    :goto_1
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PMa:I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_9
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mLastX:F

    sub-float v2, p1, v2

    .line 22
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->opb:I

    int-to-float v3, v3

    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    int-to-float v5, v5

    const/high16 v6, 0x40cc0000    # 6.375f

    mul-float v5, v5, v6

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    cmpl-float v5, v2, v4

    if-lez v5, :cond_e

    .line 23
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_a

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    if-nez v4, :cond_a

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_b

    move v4, v2

    goto :goto_3

    :cond_b
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    sub-float v4, v2, v4

    invoke-virtual {p0, v5, v4, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(IFZ)F

    move-result v4

    .line 26
    :goto_3
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    add-float v6, v4, v5

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_c

    goto :goto_4

    :cond_c
    add-float v2, v4, v5

    .line 27
    :goto_4
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    add-float v5, v4, v2

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_d

    add-float/2addr v4, v2

    .line 28
    iput v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 29
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    goto :goto_5

    :cond_d
    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    invoke-virtual {p0, v2, v4, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(IFZ)F

    move-result v2

    sub-float/2addr v2, v4

    .line 31
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 32
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 33
    :goto_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 34
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    .line 35
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    .line 36
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    goto :goto_9

    :cond_e
    cmpg-float v5, v2, v4

    if-gez v5, :cond_13

    neg-float v2, v2

    .line 37
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_f

    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ne v4, v5, :cond_f

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_f
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_10

    move v4, v2

    goto :goto_6

    :cond_10
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    sub-float v4, v2, v4

    invoke-virtual {p0, v5, v4, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(IFZ)F

    move-result v4

    .line 40
    :goto_6
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    add-float v6, v4, v5

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_11

    goto :goto_7

    :cond_11
    add-float v2, v4, v5

    .line 41
    :goto_7
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    add-float v5, v4, v2

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_12

    add-float/2addr v4, v2

    .line 42
    iput v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    goto :goto_8

    :cond_12
    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    invoke-virtual {p0, v2, v4, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(IFZ)F

    move-result v2

    sub-float/2addr v2, v4

    .line 45
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 46
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 47
    :goto_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 48
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    .line 49
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    .line 50
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    .line 51
    :cond_13
    :goto_9
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mLastX:F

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

    const v0, 0xf6f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad1b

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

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

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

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

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e151f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->commitText(Ljava/lang/CharSequence;I)Z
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

    const v0, 0xf709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad2c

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
    iget-boolean p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->imb:Z

    if-eqz p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_2

    const/16 p1, 0x1d

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->setTheme(Lpac;Lqac;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(F)V
    .locals 13

    const v0, 0xf6ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->gpb:I

    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaddingLeft:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->npb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x400c0000    # 2.1875f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    sub-float/2addr p1, v2

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 8
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-le v4, v5, :cond_3

    iget v3, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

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
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_18

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    const/4 v4, 0x0

    cmpg-float v5, p1, v3

    if-gez v5, :cond_e

    sub-float/2addr v3, p1

    .line 11
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    move v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ltz v4, :cond_d

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ne v4, v2, :cond_6

    .line 14
    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 15
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v10, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v10, v8

    if-ne v7, v10, :cond_5

    .line 16
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_3

    .line 17
    :cond_5
    iget-object v10, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_3

    .line 18
    :cond_6
    iget v7, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v7, v8

    .line 19
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    :goto_3
    add-float/2addr v8, v5

    cmpl-float v10, v8, v3

    if-lez v10, :cond_b

    .line 20
    iget-boolean v2, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v2, :cond_8

    sub-float v2, v3, v5

    sub-float v3, v8, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    .line 21
    iput v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    goto :goto_5

    .line 22
    :cond_7
    iget v2, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    move v5, v8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v7, -0x1

    .line 23
    :goto_4
    iget v4, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-lt v2, v4, :cond_d

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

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
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    goto :goto_5

    .line 26
    :cond_9
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    move v5, v4

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_b
    if-nez v4, :cond_c

    .line 27
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    :cond_c
    add-int/lit8 v4, v4, -0x1

    move v5, v8

    goto :goto_2

    .line 28
    :cond_d
    :goto_5
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    if-eq v2, p1, :cond_18

    .line 29
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 30
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    add-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto/16 :goto_a

    .line 33
    :cond_e
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->tpb:I

    int-to-float v6, v5

    add-float/2addr v6, v3

    cmpl-float v6, p1, v6

    if-lez v6, :cond_18

    int-to-float v5, v5

    add-float/2addr v3, v5

    sub-float/2addr p1, v3

    .line 34
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 35
    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Fob:I

    move v4, v2

    const/4 v5, 0x0

    .line 36
    :goto_6
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_17

    .line 37
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ne v4, v2, :cond_10

    .line 38
    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 39
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-ne v7, v8, :cond_f

    .line 40
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_7

    .line 41
    :cond_f
    iget-object v10, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v12, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v8, v12

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_7

    .line 42
    :cond_10
    iget v7, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 43
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    :goto_7
    add-float/2addr v8, v5

    cmpl-float v10, v8, p1

    if-lez v10, :cond_15

    .line 44
    iget-boolean v2, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v2, :cond_12

    sub-float v2, p1, v5

    sub-float p1, v8, p1

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_11

    .line 45
    iput v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    goto :goto_9

    .line 46
    :cond_11
    iget p1, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v2, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    move v5, v8

    goto :goto_9

    :cond_12
    add-int/lit8 v2, v7, 0x1

    .line 47
    :goto_8
    iget v4, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v8

    if-gt v2, v4, :cond_17

    .line 48
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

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
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    goto :goto_9

    .line 50
    :cond_13
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    move v5, v4

    goto :goto_9

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 51
    :cond_15
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v4, v5, :cond_16

    .line 52
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    :cond_16
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto/16 :goto_6

    .line 53
    :cond_17
    :goto_9
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    if-eq p1, v3, :cond_18

    .line 54
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    add-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 55
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 56
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Xob:Z

    .line 57
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 58
    :cond_18
    :goto_a
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    if-ltz p1, :cond_19

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_19

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Iob:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 60
    iget-boolean v1, p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-eqz v1, :cond_19

    .line 61
    iput-boolean v9, p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    .line 62
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 63
    :cond_19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vV()V
    .locals 9

    const v0, 0xf6e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ypb:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_pb:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vh(I)F
    .locals 11

    const v0, 0xf704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad27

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
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Oob:I

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    move v2, p1

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ne v2, p1, :cond_2

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 6
    iget v6, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-ne v5, v6, :cond_1

    .line 7
    iget v6, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_1

    .line 8
    :cond_1
    iget-object v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v10

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    goto :goto_1

    .line 9
    :cond_2
    iget v6, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 10
    iget v5, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    :goto_1
    add-float/2addr v6, v3

    .line 11
    iget v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    cmpl-float v7, v6, v7

    if-lez v7, :cond_5

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Oob:I

    .line 13
    iget-boolean p1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz p1, :cond_3

    .line 14
    iget p1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    move v3, v6

    goto :goto_3

    :cond_3
    add-int/lit8 p1, v5, 0x1

    .line 15
    :goto_2
    iget v1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v2, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    move v3, v1

    goto :goto_3

    .line 19
    :cond_4
    iget v1, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v2, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 20
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_6

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Oob:I

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    .line 23
    iput v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto/16 :goto_0

    .line 24
    :cond_7
    :goto_3
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    if-gez p1, :cond_8

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    goto :goto_4

    .line 26
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le p1, v1, :cond_9

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ut:I

    .line 28
    :cond_9
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    sub-float/2addr p1, v3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final wV()V
    .locals 9

    const v0, 0xf6fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->fV()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Opb:Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 5
    new-instance v2, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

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
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    new-instance v2, Ly_b;

    invoke-direct {v2, p0}, Ly_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 20
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070825

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 26
    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x1

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    new-instance v2, Lz_b;

    invoke-direct {v2, p0}, Lz_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->ypb:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 31
    new-instance v2, LB_b;

    invoke-direct {v2, p0, v1}, LB_b;-><init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;Landroid/widget/TextView;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {p0, v2, v3, v4}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wf(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xf6e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xad09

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
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->_ob:Ljava/util/ArrayList;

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

    const v0, 0xf703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad26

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
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Nob:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    move v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_7

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-ne v1, p1, :cond_2

    .line 5
    iget v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    .line 6
    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v5

    if-ne v4, v6, :cond_1

    .line 7
    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_1

    .line 8
    :cond_1
    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto :goto_1

    .line 9
    :cond_2
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v5

    .line 10
    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    :goto_1
    add-float/2addr v5, v2

    .line 11
    iget v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_5

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Nob:I

    .line 13
    iget-boolean p1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz p1, :cond_3

    .line 14
    iget p1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    move v2, v5

    goto :goto_3

    :cond_3
    add-int/lit8 p1, v4, -0x1

    .line 15
    :goto_2
    iget v1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-lt p1, v1, :cond_7

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    .line 17
    iget v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_4

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    move v2, v1

    goto :goto_3

    .line 19
    :cond_4
    iget v1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    .line 20
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Nob:I

    .line 21
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    .line 22
    iput v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    :cond_6
    add-int/lit8 v1, v1, -0x1

    move v2, v5

    goto :goto_0

    .line 23
    :cond_7
    :goto_3
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    if-gez p1, :cond_8

    .line 24
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    goto :goto_4

    .line 25
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le p1, v1, :cond_9

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tt:I

    .line 27
    :cond_9
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    sub-float/2addr p1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public wh()Lcom/sohu/inputmethod/translator/SogouTranslateView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Aob:Lcom/sohu/inputmethod/translator/SogouTranslateView$d;

    return-object v0
.end method

.method public final xV()V
    .locals 9

    const v0, 0xf6f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad15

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

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v2

    invoke-virtual {v2}, LAFa;->Plb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v2

    invoke-virtual {v2}, LAFa;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 5
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    if-nez v4, :cond_2

    .line 7
    new-instance v4, LG_b;

    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5, v2}, LG_b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    .line 8
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 9
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v4, v4}, LFL;->l(Landroid/view/View;II)I

    move-result v4

    .line 10
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    invoke-virtual {v5, p0}, LG_b;->M(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    .line 11
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    invoke-virtual {v4, v2, v1, v1, v1}, LG_b;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tpb:LG_b;

    invoke-virtual {v5, v2, v1, v1, v4}, LG_b;->showAtLocation(Landroid/view/View;III)V

    :goto_0
    const/16 v1, 0x7ac

    .line 14
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v1

    invoke-virtual {v1}, LAFa;->dismiss()V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xf6dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->hV()V

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 4
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Qpb:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Ppb:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yf(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Cob:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->KDa:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Eob:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Job:F

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Kob:F

    .line 13
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Lob:I

    .line 14
    iput v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Mob:I

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Tob:F

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Uob:F

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yf(Ljava/lang/String;)V

    :goto_0
    const-string p1, ""

    .line 20
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->PZ:Ljava/lang/String;

    .line 21
    iget-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->Rpb:Z

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->sV()V

    .line 23
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xh(I)Ljava/lang/String;
    .locals 9

    const v0, 0xf6dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xad01

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 v1, 0x2719

    if-eq p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v1, 0x7f0e1520

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    const v1, 0x7f0e1521

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final yf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xf6e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView;->mState:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
