.class public LcC;
.super LwB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcC$a;,
        LcC$b;
    }
.end annotation


# static fields
.field public static final INFINITE:I = -0x1

.field public static OSc:Ljava/lang/ThreadLocal; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LcC$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final PSc:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "LcC;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final QSc:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "LcC;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final RESTART:I = 0x1

.field public static final REVERSE:I = 0x2

.field public static final RSc:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "LcC;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final SSc:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "LcC;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final TSc:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "LcC;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final USc:LXB;

.field public static final VSc:LXB;

.field public static WSc:J

.field public static final sDefaultInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public MSc:J

.field public XSc:J

.field public YSc:Z

.field public ZSc:I

.field public _Sc:F

.field public aTc:Z

.field public bTc:J

.field public cTc:I

.field public dTc:Z

.field public eTc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LWB;",
            ">;"
        }
    .end annotation
.end field

.field public hQb:I

.field public mDuration:J

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mRepeatMode:I

.field public mRunning:Z

.field public mStartTime:J

.field public mStarted:Z

.field public mUpdateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LcC$b;",
            ">;"
        }
    .end annotation
.end field

.field public mValues:[LWB;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 2
    sput-object v1, LcC;->OSc:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v1, LYB;

    invoke-direct {v1}, LYB;-><init>()V

    .line 4
    sput-object v1, LcC;->PSc:Ljava/lang/ThreadLocal;

    .line 5
    new-instance v1, LZB;

    invoke-direct {v1}, LZB;-><init>()V

    .line 6
    sput-object v1, LcC;->QSc:Ljava/lang/ThreadLocal;

    .line 7
    new-instance v1, L_B;

    invoke-direct {v1}, L_B;-><init>()V

    .line 8
    sput-object v1, LcC;->RSc:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v1, LaC;

    invoke-direct {v1}, LaC;-><init>()V

    .line 10
    sput-object v1, LcC;->SSc:Ljava/lang/ThreadLocal;

    .line 11
    new-instance v1, LbC;

    invoke-direct {v1}, LbC;-><init>()V

    .line 12
    sput-object v1, LcC;->TSc:Ljava/lang/ThreadLocal;

    .line 13
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    sput-object v1, LcC;->sDefaultInterpolator:Landroid/view/animation/Interpolator;

    .line 15
    new-instance v1, LCB;

    invoke-direct {v1}, LCB;-><init>()V

    sput-object v1, LcC;->USc:LXB;

    .line 16
    new-instance v1, LAB;

    invoke-direct {v1}, LAB;-><init>()V

    sput-object v1, LcC;->VSc:LXB;

    const-wide/16 v1, 0xa

    .line 17
    sput-wide v1, LcC;->WSc:J

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LwB;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, LcC;->XSc:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LcC;->YSc:Z

    .line 4
    iput v0, p0, LcC;->ZSc:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LcC;->_Sc:F

    .line 6
    iput-boolean v0, p0, LcC;->aTc:Z

    .line 7
    iput v0, p0, LcC;->cTc:I

    .line 8
    iput-boolean v0, p0, LcC;->mRunning:Z

    .line 9
    iput-boolean v0, p0, LcC;->mStarted:Z

    .line 10
    iput-boolean v0, p0, LcC;->dTc:Z

    const-wide/16 v1, 0x12c

    .line 11
    iput-wide v1, p0, LcC;->mDuration:J

    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, LcC;->MSc:J

    .line 13
    iput v0, p0, LcC;->hQb:I

    const/4 v0, 0x1

    .line 14
    iput v0, p0, LcC;->mRepeatMode:I

    .line 15
    sget-object v0, LcC;->sDefaultInterpolator:Landroid/view/animation/Interpolator;

    iput-object v0, p0, LcC;->mInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public static varargs a(LXB;[Ljava/lang/Object;)LcC;
    .locals 2

    const/16 v0, 0x1a9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    new-instance v1, LcC;

    invoke-direct {v1}, LcC;-><init>()V

    .line 6
    invoke-virtual {v1, p1}, LcC;->setObjectValues([Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, p0}, LcC;->a(LXB;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a([LWB;)LcC;
    .locals 2

    const/16 v0, 0x1a9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LcC;

    invoke-direct {v1}, LcC;-><init>()V

    .line 3
    invoke-virtual {v1, p0}, LcC;->b([LWB;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(LcC;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LcC;->mRunning:Z

    return-void
.end method

.method public static synthetic a(LcC;J)Z
    .locals 1

    const/16 v0, 0x1abc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0, p1, p2}, LcC;->Z(J)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(LcC;)V
    .locals 1

    const/16 v0, 0x1abd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0}, LcC;->An()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LcC;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LcC;->MSc:J

    return-wide v0
.end method

.method public static synthetic d(LcC;)V
    .locals 1

    const/16 v0, 0x1abb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LcC;->kL()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic fua()J
    .locals 2

    .line 1
    sget-wide v0, LcC;->WSc:J

    return-wide v0
.end method

.method public static getFrameDelay()J
    .locals 2

    .line 1
    sget-wide v0, LcC;->WSc:J

    return-wide v0
.end method

.method public static synthetic gua()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LcC;->PSc:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static synthetic hua()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LcC;->RSc:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static synthetic iua()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LcC;->QSc:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static synthetic jua()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LcC;->TSc:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static synthetic kua()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LcC;->SSc:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static lua()V
    .locals 2

    const/16 v0, 0x1ab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LcC;->PSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v1, LcC;->QSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    sget-object v1, LcC;->RSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static mua()I
    .locals 2

    const/16 v0, 0x1ab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LcC;->PSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static varargs ofFloat([F)LcC;
    .locals 2

    const/16 v0, 0x1a9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LcC;

    invoke-direct {v1}, LcC;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, LcC;->setFloatValues([F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs ofInt([I)LcC;
    .locals 2

    const/16 v0, 0x1a99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LcC;

    invoke-direct {v1}, LcC;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, LcC;->setIntValues([I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static setFrameDelay(J)V
    .locals 0

    .line 1
    sput-wide p0, LcC;->WSc:J

    return-void
.end method


# virtual methods
.method public final An()V
    .locals 6

    const/16 v0, 0x1ab1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LcC;->PSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    sget-object v1, LcC;->QSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, LcC;->RSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LcC;->cTc:I

    .line 5
    iget-boolean v2, p0, LcC;->mRunning:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwB$a;

    invoke-interface {v5, p0}, LwB$a;->d(LwB;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    iput-boolean v1, p0, LcC;->mRunning:Z

    .line 10
    iput-boolean v1, p0, LcC;->mStarted:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public W(F)V
    .locals 5

    const/16 v0, 0x1ab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v1, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 2
    iput p1, p0, LcC;->_Sc:F

    .line 3
    iget-object v1, p0, LcC;->mValues:[LWB;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v1, :cond_2

    .line 4
    iget-object p1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-lt v2, p1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcC$b;

    invoke-interface {v1, p0}, LcC$b;->a(LcC;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object v4, p0, LcC;->mValues:[LWB;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1}, LWB;->aa(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public Y(J)Z
    .locals 9

    const/16 v0, 0x1ab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LcC;->cTc:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    .line 2
    iput v4, p0, LcC;->cTc:I

    .line 3
    iget-wide v5, p0, LcC;->XSc:J

    cmp-long v1, v5, v2

    if-gez v1, :cond_0

    .line 4
    iput-wide p1, p0, LcC;->mStartTime:J

    goto :goto_0

    :cond_0
    sub-long v5, p1, v5

    .line 5
    iput-wide v5, p0, LcC;->mStartTime:J

    const-wide/16 v5, -0x1

    .line 6
    iput-wide v5, p0, LcC;->XSc:J

    .line 7
    :cond_1
    :goto_0
    iget v1, p0, LcC;->cTc:I

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_6

    .line 8
    :pswitch_0
    iget-wide v6, p0, LcC;->mDuration:J

    const/high16 v1, 0x3f800000    # 1.0f

    cmp-long v8, v6, v2

    if-lez v8, :cond_2

    iget-wide v2, p0, LcC;->mStartTime:J

    sub-long/2addr p1, v2

    long-to-float p1, p1

    long-to-float p2, v6

    div-float/2addr p1, p2

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    cmpl-float p2, p1, v1

    if-ltz p2, :cond_8

    .line 9
    iget p2, p0, LcC;->ZSc:I

    iget v2, p0, LcC;->hQb:I

    if-lt p2, v2, :cond_4

    const/4 p2, -0x1

    if-ne v2, p2, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v5, 0x1

    goto :goto_5

    .line 11
    :cond_4
    :goto_2
    iget-object p2, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz p2, :cond_6

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_3
    if-lt v2, p2, :cond_5

    goto :goto_4

    .line 13
    :cond_5
    iget-object v3, p0, LwB;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwB$a;

    invoke-interface {v3, p0}, LwB$a;->b(LwB;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 14
    :cond_6
    :goto_4
    iget p2, p0, LcC;->mRepeatMode:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_7

    .line 15
    iget-boolean p2, p0, LcC;->YSc:Z

    xor-int/2addr p2, v4

    iput-boolean p2, p0, LcC;->YSc:Z

    .line 16
    :cond_7
    iget p2, p0, LcC;->ZSc:I

    float-to-int v2, p1

    add-int/2addr p2, v2

    iput p2, p0, LcC;->ZSc:I

    rem-float/2addr p1, v1

    .line 17
    iget-wide v2, p0, LcC;->mStartTime:J

    iget-wide v6, p0, LcC;->mDuration:J

    add-long/2addr v2, v6

    iput-wide v2, p0, LcC;->mStartTime:J

    .line 18
    :cond_8
    :goto_5
    iget-boolean p2, p0, LcC;->YSc:Z

    if-eqz p2, :cond_9

    sub-float p1, v1, p1

    .line 19
    :cond_9
    invoke-virtual {p0, p1}, LcC;->W(F)V

    .line 20
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, LcC;->aTc:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, LcC;->aTc:Z

    .line 3
    iput-wide p1, p0, LcC;->bTc:J

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v2, p0, LcC;->bTc:J

    sub-long v2, p1, v2

    .line 5
    iget-wide v4, p0, LcC;->MSc:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sub-long/2addr v2, v4

    sub-long/2addr p1, v2

    .line 6
    iput-wide p1, p0, LcC;->mStartTime:J

    .line 7
    iput v1, p0, LcC;->cTc:I

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(LXB;)V
    .locals 3

    const/16 v0, 0x1aab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 13
    iget-object v1, p0, LcC;->mValues:[LWB;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, LWB;->a(LXB;)V

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LcC$b;)V
    .locals 2

    const/16 v0, 0x1aa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    iget-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    .line 11
    :cond_0
    iget-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LcC$b;)V
    .locals 2

    const/16 v0, 0x1aa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    iget-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([LWB;)V
    .locals 7

    const/16 v0, 0x1aa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p1

    .line 2
    iput-object p1, p0, LcC;->mValues:[LWB;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LcC;->eTc:Ljava/util/HashMap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v1, :cond_0

    .line 4
    iput-boolean v2, p0, LcC;->dTc:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    aget-object v4, p1, v3

    .line 7
    iget-object v5, p0, LcC;->eTc:Ljava/util/HashMap;

    invoke-virtual {v4}, LWB;->getPropertyName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public cancel()V
    .locals 3

    const/16 v0, 0x1aae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LcC;->cTc:I

    if-nez v1, :cond_0

    sget-object v1, LcC;->QSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    sget-object v1, LcC;->RSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    :cond_0
    iget-boolean v1, p0, LcC;->mRunning:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwB$a;

    .line 6
    invoke-interface {v2, p0}, LwB$a;->a(LwB;)V

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    invoke-virtual {p0}, LcC;->An()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clone()LcC;
    .locals 8

    const/16 v0, 0x1ab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, LwB;->clone()LwB;

    move-result-object v1

    check-cast v1, LcC;

    .line 3
    iget-object v2, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-lt v5, v4, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v6, v1, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LcC$b;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 v4, -0x1

    .line 7
    iput-wide v4, v1, LcC;->XSc:J

    .line 8
    iput-boolean v3, v1, LcC;->YSc:Z

    .line 9
    iput v3, v1, LcC;->ZSc:I

    .line 10
    iput-boolean v3, v1, LcC;->dTc:Z

    .line 11
    iput v3, v1, LcC;->cTc:I

    .line 12
    iput-boolean v3, v1, LcC;->aTc:Z

    .line 13
    iget-object v2, p0, LcC;->mValues:[LWB;

    if-eqz v2, :cond_3

    .line 14
    array-length v4, v2

    .line 15
    new-array v5, v4, [LWB;

    iput-object v5, v1, LcC;->mValues:[LWB;

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, v1, LcC;->eTc:Ljava/util/HashMap;

    :goto_2
    if-lt v3, v4, :cond_2

    goto :goto_3

    .line 17
    :cond_2
    aget-object v5, v2, v3

    invoke-virtual {v5}, LWB;->clone()LWB;

    move-result-object v5

    .line 18
    iget-object v6, v1, LcC;->mValues:[LWB;

    aput-object v5, v6, v3

    .line 19
    iget-object v6, v1, LcC;->eTc:Ljava/util/HashMap;

    invoke-virtual {v5}, LWB;->getPropertyName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 20
    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()LwB;
    .locals 2

    const/16 v0, 0x1ab9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LcC;->clone()LcC;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public end()V
    .locals 3

    const/16 v0, 0x1aaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LcC;->PSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LcC;->QSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LcC;->aTc:Z

    .line 3
    invoke-virtual {p0}, LcC;->kL()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, LcC;->dTc:Z

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, LcC;->initAnimation()V

    .line 6
    :cond_1
    :goto_0
    iget v1, p0, LcC;->hQb:I

    if-lez v1, :cond_2

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, LcC;->W(F)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, v1}, LcC;->W(F)V

    .line 9
    :goto_1
    invoke-virtual {p0}, LcC;->An()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAnimatedFraction()F
    .locals 1

    .line 1
    iget v0, p0, LcC;->_Sc:F

    return v0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x1aa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mValues:[LWB;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 2
    aget-object v1, v1, v2

    invoke-virtual {v1}, LWB;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1aa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    iget-object v1, p0, LcC;->eTc:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWB;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, LWB;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getCurrentPlayTime()J
    .locals 5

    const/16 v0, 0x1aa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LcC;->dTc:Z

    if-eqz v1, :cond_1

    iget v1, p0, LcC;->cTc:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LcC;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, LcC;->mDuration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, LcC;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 1
    iget v0, p0, LcC;->hQb:I

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    iget v0, p0, LcC;->mRepeatMode:I

    return v0
.end method

.method public getStartDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, LcC;->MSc:J

    return-wide v0
.end method

.method public getValues()[LWB;
    .locals 1

    .line 1
    iget-object v0, p0, LcC;->mValues:[LWB;

    return-object v0
.end method

.method public initAnimation()V
    .locals 4

    const/16 v0, 0x1aa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LcC;->dTc:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LcC;->mValues:[LWB;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LcC;->dTc:Z

    goto :goto_1

    .line 4
    :cond_0
    iget-object v3, p0, LcC;->mValues:[LWB;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LWB;->init()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, LcC;->cTc:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LcC;->mRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LcC;->mStarted:Z

    return v0
.end method

.method public final kL()V
    .locals 6

    const/16 v0, 0x1ab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LcC;->initAnimation()V

    .line 2
    sget-object v1, LcC;->PSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-wide v1, p0, LcC;->MSc:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v1, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwB$a;

    invoke-interface {v4, p0}, LwB$a;->c(LwB;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 2

    const/16 v0, 0x1aa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LcC;->mUpdateListeners:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reverse()V
    .locals 7

    const/16 v0, 0x1ab0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LcC;->YSc:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, LcC;->YSc:Z

    .line 2
    iget v1, p0, LcC;->cTc:I

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    .line 4
    iget-wide v3, p0, LcC;->mStartTime:J

    sub-long v3, v1, v3

    .line 5
    iget-wide v5, p0, LcC;->mDuration:J

    sub-long/2addr v5, v3

    sub-long/2addr v1, v5

    .line 6
    iput-wide v1, p0, LcC;->mStartTime:J

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v2}, LcC;->start(Z)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentPlayTime(J)V
    .locals 5

    const/16 v0, 0x1aa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LcC;->initAnimation()V

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    .line 3
    iget v3, p0, LcC;->cTc:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    .line 4
    iput-wide p1, p0, LcC;->XSc:J

    const/4 v3, 0x2

    .line 5
    iput v3, p0, LcC;->cTc:I

    :cond_0
    sub-long p1, v1, p1

    .line 6
    iput-wide p1, p0, LcC;->mStartTime:J

    .line 7
    invoke-virtual {p0, v1, v2}, LcC;->Y(J)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDuration(J)LcC;
    .locals 4

    const/16 v0, 0x1aa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    .line 2
    iput-wide p1, p0, LcC;->mDuration:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Animators cannot have negative duration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public bridge synthetic setDuration(J)LwB;
    .locals 1

    const/16 v0, 0x1aba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LcC;->setDuration(J)LcC;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs setFloatValues([F)V
    .locals 4

    const/16 v0, 0x1a9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, LcC;->mValues:[LWB;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    aget-object v1, v1, v2

    .line 4
    invoke-virtual {v1, p1}, LWB;->setFloatValues([F)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [LWB;

    const-string v3, ""

    invoke-static {v3, p1}, LWB;->ofFloat(Ljava/lang/String;[F)LWB;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, LcC;->b([LWB;)V

    .line 6
    :goto_1
    iput-boolean v2, p0, LcC;->dTc:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setIntValues([I)V
    .locals 4

    const/16 v0, 0x1a9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, LcC;->mValues:[LWB;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    aget-object v1, v1, v2

    .line 4
    invoke-virtual {v1, p1}, LWB;->setIntValues([I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [LWB;

    const-string v3, ""

    invoke-static {v3, p1}, LWB;->ofInt(Ljava/lang/String;[I)LWB;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, LcC;->b([LWB;)V

    .line 6
    :goto_1
    iput-boolean v2, p0, LcC;->dTc:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    const/16 v0, 0x1aaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, LcC;->mInterpolator:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, LcC;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setObjectValues([Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x1a9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, LcC;->mValues:[LWB;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    aget-object v1, v1, v2

    .line 4
    invoke-virtual {v1, p1}, LWB;->setObjectValues([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [LWB;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v4, p1}, LWB;->a(Ljava/lang/String;LXB;[Ljava/lang/Object;)LWB;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, LcC;->b([LWB;)V

    .line 6
    :goto_1
    iput-boolean v2, p0, LcC;->dTc:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 1
    iput p1, p0, LcC;->hQb:I

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 0

    .line 1
    iput p1, p0, LcC;->mRepeatMode:I

    return-void
.end method

.method public setStartDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LcC;->MSc:J

    return-void
.end method

.method public start()V
    .locals 2

    const/16 v0, 0x1aad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, LcC;->start(Z)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final start(Z)V
    .locals 7

    const/16 v0, 0x1aac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    iput-boolean p1, p0, LcC;->YSc:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, LcC;->ZSc:I

    .line 4
    iput p1, p0, LcC;->cTc:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LcC;->mStarted:Z

    .line 6
    iput-boolean p1, p0, LcC;->aTc:Z

    .line 7
    sget-object v2, LcC;->QSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-wide v2, p0, LcC;->MSc:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {p0}, LcC;->getCurrentPlayTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LcC;->setCurrentPlayTime(J)V

    .line 10
    iput p1, p0, LcC;->cTc:I

    .line 11
    iput-boolean v1, p0, LcC;->mRunning:Z

    .line 12
    iget-object v1, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwB$a;

    invoke-interface {v4, p0}, LwB$a;->c(LwB;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    sget-object v1, LcC;->OSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcC$a;

    if-nez v1, :cond_2

    .line 17
    new-instance v1, LcC$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LcC$a;-><init>(LcC$a;)V

    .line 18
    sget-object v2, LcC;->OSc:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_2
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_3
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animators may only be run on Looper threads"

    invoke-direct {p1, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1ab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ValueAnimator@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, LcC;->mValues:[LWB;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, LcC;->mValues:[LWB;

    array-length v3, v3

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\n    "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LcC;->mValues:[LWB;

    aget-object v1, v1, v2

    invoke-virtual {v1}, LWB;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
