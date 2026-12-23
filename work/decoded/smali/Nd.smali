.class public LNd;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final ANIM_DELAY:I

.field public final ANIM_DURATION:I

.field public final Doc:Ljava/lang/String;

.field public Eoc:Landroid/widget/ImageView;

.field public Foc:Landroid/widget/ImageView;

.field public Goc:Landroid/widget/ImageView;

.field public final Hoc:I

.field public final Ioc:I

.field public Joc:I

.field public Koc:LwB;

.field public Loc:LwB;

.field public Moc:LwB;

.field public Noc:Landroid/graphics/drawable/AnimationDrawable;

.field public Ooc:Landroid/view/View$OnClickListener;

.field public final Poc:LwB$a;

.field public final Qoc:LwB$a;

.field public final Roc:LwB$a;

.field public final Soc:LwB$a;

.field public final isEnabled:Z

.field public mActivity:Landroid/app/Activity;

.field public final mDecelerateInterpolator:Landroid/view/animation/Interpolator;

.field public mStartY:I

.field public mX:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "download_ani"

    .line 2
    iput-object v1, p0, LNd;->Doc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNd;->mActivity:Landroid/app/Activity;

    .line 4
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v2, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    const/16 v2, 0x3e8

    .line 5
    iput v2, p0, LNd;->Hoc:I

    const/16 v2, 0x1388

    .line 6
    iput v2, p0, LNd;->Ioc:I

    const/16 v2, 0xfa0

    .line 7
    iput v2, p0, LNd;->ANIM_DELAY:I

    const/16 v2, 0x320

    .line 8
    iput v2, p0, LNd;->ANIM_DURATION:I

    .line 9
    iput-object v1, p0, LNd;->Ooc:Landroid/view/View$OnClickListener;

    .line 10
    new-instance v1, LHd;

    invoke-direct {v1, p0}, LHd;-><init>(LNd;)V

    iput-object v1, p0, LNd;->Poc:LwB$a;

    .line 11
    new-instance v1, LId;

    invoke-direct {v1, p0}, LId;-><init>(LNd;)V

    iput-object v1, p0, LNd;->Qoc:LwB$a;

    .line 12
    new-instance v1, LJd;

    invoke-direct {v1, p0}, LJd;-><init>(LNd;)V

    iput-object v1, p0, LNd;->Roc:LwB$a;

    .line 13
    new-instance v1, LMd;

    invoke-direct {v1, p0}, LMd;-><init>(LNd;)V

    iput-object v1, p0, LNd;->Soc:LwB$a;

    .line 14
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, LNd;->isEnabled:Z

    const-string p1, "download_ani"

    const-string p2, "not enabled! in constructor"

    .line 16
    invoke-static {p1, p2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, LNd;->isEnabled:Z

    .line 18
    iput-object p1, p0, LNd;->mActivity:Landroid/app/Activity;

    .line 19
    iput-object p2, p0, LNd;->Ooc:Landroid/view/View$OnClickListener;

    .line 20
    invoke-virtual {p0}, LNd;->init()V

    const-string p1, "download_ani"

    const-string p2, "enabled! in constructor"

    .line 21
    invoke-static {p1, p2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LNd;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LNd;->Eoc:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(LNd;)I
    .locals 0

    .line 1
    iget p0, p0, LNd;->mX:I

    return p0
.end method

.method public static synthetic c(LNd;)I
    .locals 0

    .line 1
    iget p0, p0, LNd;->mStartY:I

    return p0
.end method

.method public static synthetic d(LNd;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LNd;->Foc:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic e(LNd;)I
    .locals 0

    .line 1
    iget p0, p0, LNd;->Joc:I

    return p0
.end method

.method public static synthetic f(LNd;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LNd;->Goc:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(LNd;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, LNd;->Noc:Landroid/graphics/drawable/AnimationDrawable;

    return-object p0
.end method


# virtual methods
.method public Mr()V
    .locals 4

    const/16 v0, 0x367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "download_ani"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sdk "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v1, p0, LNd;->isEnabled:Z

    if-nez v1, :cond_0

    const-string v1, "download_ani"

    const-string v2, "not enabled! in start"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "download_ani"

    const-string v2, "enabled! in start"

    .line 5
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LNd;->Koc:LwB;

    invoke-virtual {v1}, LwB;->end()V

    .line 7
    iget-object v1, p0, LNd;->Loc:LwB;

    invoke-virtual {v1}, LwB;->end()V

    .line 8
    iget-object v1, p0, LNd;->Moc:LwB;

    invoke-virtual {v1}, LwB;->end()V

    .line 9
    iget-object v1, p0, LNd;->Koc:LwB;

    invoke-virtual {v1}, LwB;->start()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dla()LwB;
    .locals 7

    const/16 v0, 0x370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    const/4 v2, 0x2

    new-array v6, v2, [F

    fill-array-data v6, :array_0

    const/16 v2, 0x320

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v1

    .line 2
    iget-object v2, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 3
    new-instance v2, LLd;

    invoke-direct {v2, p0}, LLd;-><init>(LNd;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final ela()LwB;
    .locals 6

    const/16 v0, 0x36e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNd;->dla()LwB;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, LNd;->gla()LwB;

    move-result-object v2

    .line 3
    new-instance v3, LzB;

    invoke-direct {v3}, LzB;-><init>()V

    const/4 v4, 0x2

    .line 4
    new-array v4, v4, [LwB;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-virtual {v3, v4}, LzB;->a([LwB;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final fla()LwB;
    .locals 5

    const/16 v0, 0x371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    iget v2, p0, LNd;->mStartY:I

    int-to-float v2, v2

    iget v3, p0, LNd;->Joc:I

    int-to-float v3, v3

    const/16 v4, 0x320

    invoke-static {v1, v2, v3, v4}, Ldg;->a(Landroid/view/View;FFI)LGB;

    move-result-object v1

    .line 2
    iget-object v2, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final gla()LwB;
    .locals 12

    const/16 v0, 0x36f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    invoke-static {v2}, LcC;->ofInt([I)LcC;

    move-result-object v2

    const-wide/16 v4, 0x3e8

    .line 2
    invoke-virtual {v2, v4, v5}, LcC;->setDuration(J)LcC;

    .line 3
    new-instance v4, LKd;

    invoke-direct {v4, p0}, LKd;-><init>(LNd;)V

    invoke-virtual {v2, v4}, LwB;->a(LwB$a;)V

    .line 4
    invoke-virtual {p0}, LNd;->hla()LwB;

    move-result-object v4

    .line 5
    iget-object v5, p0, LNd;->Soc:LwB$a;

    invoke-virtual {v4, v5}, LwB;->a(LwB$a;)V

    .line 6
    iget-object v6, p0, LNd;->Foc:Landroid/widget/ImageView;

    const/4 v5, 0x2

    new-array v11, v5, [F

    fill-array-data v11, :array_0

    const/16 v7, 0x320

    const/16 v8, 0x1388

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v6

    .line 7
    iget-object v7, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v7}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 8
    new-instance v7, LzB;

    invoke-direct {v7}, LzB;-><init>()V

    const/4 v8, 0x3

    .line 9
    new-array v8, v8, [LwB;

    aput-object v2, v8, v3

    aput-object v4, v8, v1

    aput-object v6, v8, v5

    invoke-virtual {v7, v8}, LzB;->a([LwB;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final hla()LwB;
    .locals 14

    const/16 v0, 0x372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    const/4 v7, 0x2

    new-array v6, v7, [F

    fill-array-data v6, :array_0

    const/16 v2, 0x320

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ldg;->b(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v1

    .line 2
    iget-object v2, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 3
    iget-object v8, p0, LNd;->Foc:Landroid/widget/ImageView;

    new-array v13, v7, [F

    fill-array-data v13, :array_1

    const/16 v9, 0x320

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Ldg;->b(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v2

    .line 4
    iget-object v3, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 5
    iget-object v8, p0, LNd;->Eoc:Landroid/widget/ImageView;

    new-array v13, v7, [F

    fill-array-data v13, :array_2

    const/16 v9, 0xc8

    const/4 v11, 0x1

    invoke-static/range {v8 .. v13}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v3

    .line 6
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 7
    iget-object v8, p0, LNd;->Foc:Landroid/widget/ImageView;

    new-array v13, v7, [F

    fill-array-data v13, :array_3

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v4

    .line 8
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v4, v5}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 9
    new-instance v5, LzB;

    invoke-direct {v5}, LzB;-><init>()V

    const/4 v6, 0x4

    .line 10
    new-array v6, v6, [LwB;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    const/4 v1, 0x1

    aput-object v2, v6, v1

    aput-object v3, v6, v7

    const/4 v1, 0x3

    aput-object v4, v6, v1

    invoke-virtual {v5, v6}, LzB;->b([LwB;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :array_0
    .array-data 4
        0x43b40000    # 360.0f
        0x43340000    # 180.0f
    .end array-data

    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final ila()LwB;
    .locals 9

    const/16 v0, 0x36d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    iget-object v5, p0, LNd;->Soc:LwB$a;

    const/4 v7, 0x2

    new-array v6, v7, [F

    fill-array-data v6, :array_0

    const/16 v2, 0x320

    const/16 v3, 0x1388

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Ldg;->a(Landroid/view/View;IIZLwB$a;[F)LGB;

    move-result-object v1

    .line 2
    iget-object v2, p0, LNd;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 3
    invoke-virtual {p0}, LNd;->dla()LwB;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, LNd;->fla()LwB;

    move-result-object v3

    .line 5
    new-instance v4, LzB;

    invoke-direct {v4}, LzB;-><init>()V

    .line 6
    new-array v5, v7, [LwB;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v8, 0x1

    aput-object v3, v5, v8

    invoke-virtual {v4, v5}, LzB;->b([LwB;)V

    .line 7
    new-array v5, v7, [LwB;

    aput-object v2, v5, v6

    aput-object v1, v5, v8

    invoke-virtual {v4, v5}, LzB;->a([LwB;)V

    .line 8
    invoke-virtual {v4, v3}, LzB;->f(LwB;)LzB$b;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final init()V
    .locals 1

    const/16 v0, 0x369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNd;->jla()V

    .line 2
    invoke-virtual {p0}, LNd;->lla()V

    .line 3
    invoke-virtual {p0}, LNd;->kla()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jb(Z)V
    .locals 4

    const/16 v0, 0x368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "download_ani"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sdk "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v1, p0, LNd;->isEnabled:Z

    if-nez v1, :cond_0

    const-string p1, "download_ani"

    const-string v1, "not enabled! in finish"

    .line 3
    invoke-static {p1, v1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LNd;->Foc:Landroid/widget/ImageView;

    sget v1, LY;->hotwords_download_enter_finish:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LNd;->Foc:Landroid/widget/ImageView;

    sget v1, LY;->hotwords_download_enter_finish_fail:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const-string p1, "download_ani"

    const-string v1, "enabled! in finish"

    .line 7
    invoke-static {p1, v1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LNd;->Loc:LwB;

    invoke-virtual {p1}, LwB;->end()V

    .line 9
    iget-object p1, p0, LNd;->Moc:LwB;

    invoke-virtual {p1}, LwB;->end()V

    .line 10
    iget-object p1, p0, LNd;->Koc:LwB;

    invoke-virtual {p1}, LwB;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LNd;->Koc:LwB;

    invoke-virtual {p1}, LwB;->end()V

    .line 12
    iget-object p1, p0, LNd;->Moc:LwB;

    invoke-virtual {p1}, LwB;->start()V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, LNd;->Koc:LwB;

    invoke-virtual {p1}, LwB;->end()V

    .line 14
    iget-object p1, p0, LNd;->Loc:LwB;

    invoke-virtual {p1}, LwB;->start()V

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jla()V
    .locals 6

    const/16 v0, 0x36a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNd;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lui;->m(Landroid/app/Activity;)I

    move-result v1

    .line 2
    iget-object v2, p0, LNd;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Lui;->n(Landroid/app/Activity;)I

    move-result v2

    .line 3
    iget-object v3, p0, LNd;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LX;->hotwords_toolbar_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 4
    iget-object v4, p0, LNd;->mActivity:Landroid/app/Activity;

    .line 5
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LX;->hotwords_download_enter_marginright:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, p0, LNd;->mX:I

    .line 6
    iget-object v2, p0, LNd;->mActivity:Landroid/app/Activity;

    .line 7
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, LX;->hotwords_download_enter_start_y:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int v2, v1, v2

    sub-int/2addr v2, v3

    iput v2, p0, LNd;->mStartY:I

    .line 8
    iget-object v2, p0, LNd;->mActivity:Landroid/app/Activity;

    .line 9
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, LX;->hotwords_download_enter_end_y:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    iput v1, p0, LNd;->Joc:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kla()V
    .locals 3

    const/16 v0, 0x36c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNd;->ila()LwB;

    move-result-object v1

    iput-object v1, p0, LNd;->Koc:LwB;

    .line 2
    iget-object v1, p0, LNd;->Koc:LwB;

    iget-object v2, p0, LNd;->Poc:LwB$a;

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 3
    invoke-virtual {p0}, LNd;->ela()LwB;

    move-result-object v1

    iput-object v1, p0, LNd;->Loc:LwB;

    .line 4
    iget-object v1, p0, LNd;->Loc:LwB;

    iget-object v2, p0, LNd;->Qoc:LwB$a;

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 5
    invoke-virtual {p0}, LNd;->gla()LwB;

    move-result-object v1

    iput-object v1, p0, LNd;->Moc:LwB;

    .line 6
    iget-object v1, p0, LNd;->Moc:LwB;

    iget-object v2, p0, LNd;->Roc:LwB$a;

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lla()V
    .locals 5

    const/16 v0, 0x36b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LNd;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    iget-object v2, p0, LNd;->Ooc:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->yo:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    sget v2, LY;->hotwords_download_enter_start:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    iget-object v2, p0, LNd;->mActivity:Landroid/app/Activity;

    iget-object v3, p0, LNd;->Eoc:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v3}, LFa;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 6
    iget-object v1, p0, LNd;->Eoc:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, LNd;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    iget-object v3, p0, LNd;->Ooc:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    sget-object v3, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->yo:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    sget v3, LY;->hotwords_download_enter_finish:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    iget-object v3, p0, LNd;->mActivity:Landroid/app/Activity;

    iget-object v4, p0, LNd;->Foc:Landroid/widget/ImageView;

    invoke-virtual {v1, v3, v4}, LFa;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 12
    iget-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, LNd;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    .line 14
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    iget-object v3, p0, LNd;->Ooc:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    sget-object v3, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->yo:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    sget v3, LY;->hotwords_download_enter_frameshow:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, LNd;->Noc:Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    iget-object v3, p0, LNd;->mActivity:Landroid/app/Activity;

    iget-object v4, p0, LNd;->Goc:Landroid/widget/ImageView;

    invoke-virtual {v1, v3, v4}, LFa;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 19
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    iget v2, p0, LNd;->mX:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LiC;->setTranslationX(Landroid/view/View;F)V

    .line 21
    iget-object v1, p0, LNd;->Goc:Landroid/widget/ImageView;

    iget v2, p0, LNd;->Joc:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 22
    iget-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    iget v2, p0, LNd;->mX:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LiC;->setTranslationX(Landroid/view/View;F)V

    .line 23
    iget-object v1, p0, LNd;->Foc:Landroid/widget/ImageView;

    iget v2, p0, LNd;->Joc:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
