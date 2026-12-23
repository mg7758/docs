.class public LOs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final GFc:LSs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSs<",
            "**>;"
        }
    .end annotation
.end field

.field public static final HFc:Lkx;


# instance fields
.field public Dxa:LSs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSs<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public Exa:Lkx;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final Gja:Lkx;

.field public final IFc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public JFc:Ljx;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljx<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public KFc:LOs;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public LFc:Ljava/lang/Float;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public MFc:Z

.field public NFc:Z

.field public final context:LFs;

.field public final gFc:Lcom/bumptech/glide/Glide;

.field public model:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final sd:LRs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LCs;

    invoke-direct {v0}, LCs;-><init>()V

    sput-object v0, LOs;->GFc:LSs;

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    sget-object v1, LXt;->DATA:LXt;

    .line 3
    invoke-virtual {v0, v1}, Lkx;->a(LXt;)Lkx;

    move-result-object v0

    sget-object v1, LKs;->LOW:LKs;

    invoke-virtual {v0, v1}, Lkx;->b(LKs;)Lkx;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lkx;->Df(Z)Lkx;

    move-result-object v0

    sput-object v0, LOs;->HFc:Lkx;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/Glide;LRs;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Glide;",
            "LRs;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LOs;->GFc:LSs;

    iput-object v0, p0, LOs;->Dxa:LSs;

    .line 3
    iput-object p1, p0, LOs;->gFc:Lcom/bumptech/glide/Glide;

    .line 4
    iput-object p2, p0, LOs;->sd:LRs;

    .line 5
    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->pqa()LFs;

    move-result-object p1

    iput-object p1, p0, LOs;->context:LFs;

    .line 6
    iput-object p3, p0, LOs;->IFc:Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, LRs;->qE()Lkx;

    move-result-object p1

    iput-object p1, p0, LOs;->Gja:Lkx;

    .line 8
    iget-object p1, p0, LOs;->Gja:Lkx;

    iput-object p1, p0, LOs;->Exa:Lkx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LOs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "LOs<",
            "*>;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p2, LOs;->gFc:Lcom/bumptech/glide/Glide;

    iget-object v1, p2, LOs;->sd:LRs;

    invoke-direct {p0, v0, v1, p1}, LOs;-><init>(Lcom/bumptech/glide/Glide;LRs;Ljava/lang/Class;)V

    .line 10
    iget-object p1, p2, LOs;->model:Ljava/lang/Object;

    iput-object p1, p0, LOs;->model:Ljava/lang/Object;

    .line 11
    iget-boolean p1, p2, LOs;->MFc:Z

    iput-boolean p1, p0, LOs;->MFc:Z

    .line 12
    iget-object p1, p2, LOs;->Exa:Lkx;

    iput-object p1, p0, LOs;->Exa:Lkx;

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)LOs;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    return-object p0
.end method

.method public final G(Ljava/lang/Object;)LOs;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOs;->model:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LOs;->MFc:Z

    return-object p0
.end method

.method public P(F)LOs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LOs;->LFc:Ljava/lang/Float;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(LKs;)LKs;
    .locals 2

    .line 4
    sget-object v0, LNs;->FFc:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v1}, Lkx;->getPriority()LKs;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :pswitch_0
    sget-object p1, LKs;->Jia:LKs;

    return-object p1

    .line 7
    :pswitch_1
    sget-object p1, LKs;->HIGH:LKs;

    return-object p1

    .line 8
    :pswitch_2
    sget-object p1, LKs;->NORMAL:LKs;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(LOs;)LOs;
    .locals 0
    .param p1    # LOs;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOs<",
            "TTranscodeType;>;)",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, LOs;->KFc:LOs;

    return-object p0
.end method

.method public a(LSs;)LOs;
    .locals 0
    .param p1    # LSs;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSs<",
            "*-TTranscodeType;>;)",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LSs;

    iput-object p1, p0, LOs;->Dxa:LSs;

    return-object p0
.end method

.method public a(Ljx;)LOs;
    .locals 0
    .param p1    # Ljx;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx<",
            "TTranscodeType;>;)",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, LOs;->JFc:Ljx;

    return-object p0
.end method

.method public final a(Lxx;Lkx;Lhx;LSs;LKs;II)Lgx;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "TTranscodeType;>;",
            "Lkx;",
            "Lhx;",
            "LSs<",
            "*-TTranscodeType;>;",
            "LKs;",
            "II)",
            "Lgx;"
        }
    .end annotation

    move-object v0, p0

    .line 37
    invoke-virtual {p2}, Lkx;->lock()Lkx;

    .line 38
    iget-object v1, v0, LOs;->context:LFs;

    iget-object v2, v0, LOs;->model:Ljava/lang/Object;

    iget-object v3, v0, LOs;->IFc:Ljava/lang/Class;

    iget-object v9, v0, LOs;->JFc:Ljx;

    .line 39
    invoke-virtual {v1}, LFs;->Zi()LZt;

    move-result-object v11

    .line 40
    invoke-virtual/range {p4 .. p4}, LSs;->Pqa()LDx;

    move-result-object v12

    move-object v4, p2

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p5

    move-object v8, p1

    move-object/from16 v10, p3

    .line 41
    invoke-static/range {v1 .. v12}, Lnx;->b(LFs;Ljava/lang/Object;Ljava/lang/Class;Lkx;IILKs;Lxx;Ljx;Lhx;LZt;LDx;)Lnx;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lxx;Lox;LSs;LKs;II)Lgx;
    .locals 16
    .param p2    # Lox;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "TTranscodeType;>;",
            "Lox;",
            "LSs<",
            "*-TTranscodeType;>;",
            "LKs;",
            "II)",
            "Lgx;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    .line 9
    iget-object v0, v8, LOs;->KFc:LOs;

    if-eqz v0, :cond_4

    .line 10
    iget-boolean v1, v8, LOs;->NFc:Z

    if-nez v1, :cond_3

    .line 11
    iget-object v0, v0, LOs;->Dxa:LSs;

    .line 12
    sget-object v1, LOs;->GFc:LSs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v12, p3

    goto :goto_0

    :cond_0
    move-object v12, v0

    .line 13
    :goto_0
    iget-object v0, v8, LOs;->KFc:LOs;

    iget-object v0, v0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Wsa()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LOs;->KFc:LOs;

    iget-object v0, v0, LOs;->Exa:Lkx;

    .line 14
    invoke-virtual {v0}, Lkx;->getPriority()LKs;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v9}, LOs;->a(LKs;)LKs;

    move-result-object v0

    :goto_1
    move-object v13, v0

    .line 15
    iget-object v0, v8, LOs;->KFc:LOs;

    iget-object v0, v0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Psa()I

    move-result v0

    .line 16
    iget-object v1, v8, LOs;->KFc:LOs;

    iget-object v1, v1, LOs;->Exa:Lkx;

    invoke-virtual {v1}, Lkx;->Osa()I

    move-result v1

    .line 17
    invoke-static/range {p5 .. p6}, LUx;->qc(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v8, LOs;->KFc:LOs;

    iget-object v2, v2, LOs;->Exa:Lkx;

    .line 18
    invoke-virtual {v2}, Lkx;->_sa()Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    iget-object v0, v8, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Psa()I

    move-result v0

    .line 20
    iget-object v1, v8, LOs;->Exa:Lkx;

    invoke-virtual {v1}, Lkx;->Osa()I

    move-result v1

    move v14, v0

    move v15, v1

    goto :goto_2

    :cond_2
    move v14, v0

    move v15, v1

    .line 21
    :goto_2
    new-instance v11, Lox;

    invoke-direct {v11, v3}, Lox;-><init>(Lhx;)V

    .line 22
    iget-object v2, v8, LOs;->Exa:Lkx;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v11

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LOs;->a(Lxx;Lkx;Lhx;LSs;LKs;II)Lgx;

    move-result-object v0

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v8, LOs;->NFc:Z

    .line 24
    iget-object v9, v8, LOs;->KFc:LOs;

    move-object/from16 v10, p1

    move-object v1, v11

    invoke-virtual/range {v9 .. v15}, LOs;->a(Lxx;Lox;LSs;LKs;II)Lgx;

    move-result-object v2

    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v8, LOs;->NFc:Z

    .line 26
    invoke-virtual {v1, v0, v2}, Lox;->a(Lgx;Lgx;)V

    return-object v1

    .line 27
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_4
    iget-object v0, v8, LOs;->LFc:Ljava/lang/Float;

    if-eqz v0, :cond_5

    .line 29
    new-instance v10, Lox;

    invoke-direct {v10, v3}, Lox;-><init>(Lhx;)V

    .line 30
    iget-object v2, v8, LOs;->Exa:Lkx;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v10

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LOs;->a(Lxx;Lkx;Lhx;LSs;LKs;II)Lgx;

    move-result-object v11

    .line 31
    iget-object v0, v8, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->clone()Lkx;

    move-result-object v0

    iget-object v1, v8, LOs;->LFc:Ljava/lang/Float;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lkx;->Q(F)Lkx;

    move-result-object v2

    .line 33
    invoke-virtual {v8, v9}, LOs;->a(LKs;)LKs;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 34
    invoke-virtual/range {v0 .. v7}, LOs;->a(Lxx;Lkx;Lhx;LSs;LKs;II)Lgx;

    move-result-object v0

    .line 35
    invoke-virtual {v10, v11, v0}, Lox;->a(Lgx;Lgx;)V

    return-object v10

    .line 36
    :cond_5
    iget-object v2, v8, LOs;->Exa:Lkx;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LOs;->a(Lxx;Lkx;Lhx;LSs;LKs;II)Lgx;

    move-result-object v0

    return-object v0
.end method

.method public b(Lkx;)LOs;
    .locals 1
    .param p1    # Lkx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->b(Lkx;)Lkx;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    return-object p0
.end method

.method public final b(Lxx;)Lgx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "TTranscodeType;>;)",
            "Lgx;"
        }
    .end annotation

    .line 3
    iget-object v3, p0, LOs;->Dxa:LSs;

    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->getPriority()LKs;

    move-result-object v4

    iget-object v0, p0, LOs;->Exa:Lkx;

    .line 4
    invoke-virtual {v0}, Lkx;->Psa()I

    move-result v5

    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Osa()I

    move-result v6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-virtual/range {v0 .. v6}, LOs;->a(Lxx;Lox;LSs;LKs;II)Lgx;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/net/URL;)LOs;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    return-object p0
.end method

.method public c(Lxx;)Lxx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lxx<",
            "Ljava/io/File;",
            ">;>(TY;)TY;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, LOs;->sqa()LOs;

    move-result-object v0

    invoke-virtual {v0, p1}, LOs;->d(Lxx;)Lxx;

    return-object p1
.end method

.method public cc(II)Lfx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lfx<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->sqa()LOs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LOs;->fc(II)Lfx;

    move-result-object p1

    return-object p1
.end method

.method public clone()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOs;

    .line 3
    iget-object v1, v0, LOs;->Exa:Lkx;

    invoke-virtual {v1}, Lkx;->clone()Lkx;

    move-result-object v1

    iput-object v1, v0, LOs;->Exa:Lkx;

    .line 4
    iget-object v1, v0, LOs;->Dxa:LSs;

    invoke-virtual {v1}, LSs;->clone()LSs;

    move-result-object v1

    iput-object v1, v0, LOs;->Dxa:LSs;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->clone()LOs;

    move-result-object v0

    return-object v0
.end method

.method public d(Lxx;)Lxx;
    .locals 2
    .param p1    # Lxx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lxx<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v0, p0, LOs;->MFc:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lxx;->getRequest()Lgx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LOs;->sd:LRs;

    invoke-virtual {v0, p1}, LRs;->e(Lxx;)V

    .line 6
    :cond_0
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->lock()Lkx;

    .line 7
    invoke-virtual {p0, p1}, LOs;->b(Lxx;)Lgx;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lxx;->setRequest(Lgx;)V

    .line 9
    iget-object v1, p0, LOs;->sd:LRs;

    invoke-virtual {v1, p1, v0}, LRs;->a(Lxx;Lgx;)V

    return-object p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call #load() before calling #into()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dc(II)Lfx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lfx<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LOs;->fc(II)Lfx;

    move-result-object p1

    return-object p1
.end method

.method public ec(II)Lxx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lxx<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOs;->sd:LRs;

    invoke-static {v0, p1, p2}, Lux;->b(LRs;II)Lux;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, LOs;->d(Lxx;)Lxx;

    return-object p1
.end method

.method public fc(II)Lfx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lfx<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lix;

    iget-object v1, p0, LOs;->context:LFs;

    .line 2
    invoke-virtual {v1}, LFs;->rE()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lix;-><init>(Landroid/os/Handler;II)V

    .line 3
    invoke-static {}, LUx;->vta()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, LOs;->context:LFs;

    invoke-virtual {p1}, LFs;->rE()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, LMs;

    invoke-direct {p2, p0, v0}, LMs;-><init>(LOs;Lix;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, LOs;->d(Lxx;)Lxx;

    :goto_0
    return-object v0
.end method

.method public g(Landroid/net/Uri;)LOs;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    return-object p0
.end method

.method public h(Ljava/lang/Integer;)LOs;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    iget-object p1, p0, LOs;->context:LFs;

    invoke-static {p1}, LIx;->Fc(Landroid/content/Context;)Llt;

    move-result-object p1

    invoke-static {p1}, Lkx;->k(Llt;)Lkx;

    move-result-object p1

    invoke-virtual {p0, p1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/widget/ImageView;)Lxx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lxx<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, LUx;->uta()V

    .line 3
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Zsa()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LOs;->Exa:Lkx;

    .line 5
    invoke-virtual {v0}, Lkx;->Xsa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->clone()Lkx;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    .line 9
    :cond_0
    sget-object v0, LNs;->Arc:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 10
    :pswitch_0
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Cqa()Lkx;

    goto :goto_0

    .line 11
    :pswitch_1
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Eqa()Lkx;

    goto :goto_0

    .line 12
    :pswitch_2
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Cqa()Lkx;

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object v0, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Bqa()Lkx;

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, LOs;->context:LFs;

    iget-object v1, p0, LOs;->IFc:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, LFs;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lxx;

    move-result-object p1

    invoke-virtual {p0, p1}, LOs;->d(Lxx;)Lxx;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public kv()Lfx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfx<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0, v0}, LOs;->fc(II)Lfx;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/lang/String;)LOs;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    return-object p0
.end method

.method public n([B)LOs;
    .locals 1
    .param p1    # [B
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    new-instance p1, LKx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LKx;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkx;->k(Llt;)Lkx;

    move-result-object p1

    sget-object v0, LXt;->NONE:LXt;

    .line 2
    invoke-virtual {p1, v0}, Lkx;->a(LXt;)Lkx;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkx;->Df(Z)Lkx;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    return-object p1
.end method

.method public sqa()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LOs;

    const-class v1, Ljava/io/File;

    invoke-direct {v0, v1, p0}, LOs;-><init>(Ljava/lang/Class;LOs;)V

    sget-object v1, LOs;->HFc:Lkx;

    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    return-object v0
.end method

.method public tqa()Lkx;
    .locals 2

    .line 1
    iget-object v0, p0, LOs;->Gja:Lkx;

    iget-object v1, p0, LOs;->Exa:Lkx;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lkx;->clone()Lkx;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public uqa()Lxx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxx<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0, v0}, LOs;->ec(II)Lxx;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/io/File;)LOs;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "LOs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOs;->G(Ljava/lang/Object;)LOs;

    return-object p0
.end method
