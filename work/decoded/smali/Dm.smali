.class public LDm;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDm$b;,
        LDm$a;
    }
.end annotation


# instance fields
.field public final BAc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llm;",
            ">;"
        }
    .end annotation
.end field

.field public final MBc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final UAc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgm;",
            ">;"
        }
    .end annotation
.end field

.field public final Uyc:F

.field public final _Bc:Ljava/lang/String;

.field public final aCc:J

.field public final bCc:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final cCc:I

.field public final composition:Ljk;

.field public final dCc:I

.field public final eCc:I

.field public final fCc:F

.field public final gCc:I

.field public final hAc:Lcm;

.field public final hCc:I

.field public final iCc:Lbm;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final jCc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEn<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final kCc:LDm$b;

.field public final layerType:LDm$a;

.field public final parentId:J

.field public final text:Lam;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljk;Ljava/lang/String;JLDm$a;JLjava/lang/String;Ljava/util/List;Lcm;IIIFFIILam;Lbm;Ljava/util/List;LDm$b;LTl;)V
    .locals 3
    .param p9    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lam;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lbm;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p23    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgm;",
            ">;",
            "Ljk;",
            "Ljava/lang/String;",
            "J",
            "LDm$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llm;",
            ">;",
            "Lcm;",
            "IIIFFII",
            "Lam;",
            "Lbm;",
            "Ljava/util/List<",
            "LEn<",
            "Ljava/lang/Float;",
            ">;>;",
            "LDm$b;",
            "LTl;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, LDm;->UAc:Ljava/util/List;

    move-object v1, p2

    .line 3
    iput-object v1, v0, LDm;->composition:Ljk;

    move-object v1, p3

    .line 4
    iput-object v1, v0, LDm;->_Bc:Ljava/lang/String;

    move-wide v1, p4

    .line 5
    iput-wide v1, v0, LDm;->aCc:J

    move-object v1, p6

    .line 6
    iput-object v1, v0, LDm;->layerType:LDm$a;

    move-wide v1, p7

    .line 7
    iput-wide v1, v0, LDm;->parentId:J

    move-object v1, p9

    .line 8
    iput-object v1, v0, LDm;->bCc:Ljava/lang/String;

    move-object v1, p10

    .line 9
    iput-object v1, v0, LDm;->BAc:Ljava/util/List;

    move-object v1, p11

    .line 10
    iput-object v1, v0, LDm;->hAc:Lcm;

    move v1, p12

    .line 11
    iput v1, v0, LDm;->cCc:I

    move/from16 v1, p13

    .line 12
    iput v1, v0, LDm;->dCc:I

    move/from16 v1, p14

    .line 13
    iput v1, v0, LDm;->eCc:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, LDm;->fCc:F

    move/from16 v1, p16

    .line 15
    iput v1, v0, LDm;->Uyc:F

    move/from16 v1, p17

    .line 16
    iput v1, v0, LDm;->gCc:I

    move/from16 v1, p18

    .line 17
    iput v1, v0, LDm;->hCc:I

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, LDm;->text:Lam;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, LDm;->iCc:Lbm;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, LDm;->jCc:Ljava/util/List;

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, LDm;->kCc:LDm$b;

    move-object/from16 v1, p23

    .line 22
    iput-object v1, v0, LDm;->MBc:LTl;

    return-void
.end method


# virtual methods
.method public Goa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->UAc:Ljava/util/List;

    return-object v0
.end method

.method public getComposition()Ljk;
    .locals 1

    .line 1
    iget-object v0, p0, LDm;->composition:Ljk;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, LDm;->aCc:J

    return-wide v0
.end method

.method public getLayerType()LDm$a;
    .locals 1

    .line 1
    iget-object v0, p0, LDm;->layerType:LDm$a;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDm;->_Bc:Ljava/lang/String;

    return-object v0
.end method

.method public getParentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, LDm;->parentId:J

    return-wide v0
.end method

.method public getSolidColor()I
    .locals 1

    .line 1
    iget v0, p0, LDm;->eCc:I

    return v0
.end method

.method public getText()Lam;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->text:Lam;

    return-object v0
.end method

.method public getTransform()Lcm;
    .locals 1

    .line 1
    iget-object v0, p0, LDm;->hAc:Lcm;

    return-object v0
.end method

.method public hpa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEn<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->jCc:Ljava/util/List;

    return-object v0
.end method

.method public ipa()LDm$b;
    .locals 1

    .line 1
    iget-object v0, p0, LDm;->kCc:LDm$b;

    return-object v0
.end method

.method public jpa()I
    .locals 1

    .line 1
    iget v0, p0, LDm;->hCc:I

    return v0
.end method

.method public kpa()I
    .locals 1

    .line 1
    iget v0, p0, LDm;->gCc:I

    return v0
.end method

.method public lpa()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->bCc:Ljava/lang/String;

    return-object v0
.end method

.method public mpa()I
    .locals 1

    .line 1
    iget v0, p0, LDm;->dCc:I

    return v0
.end method

.method public npa()I
    .locals 1

    .line 1
    iget v0, p0, LDm;->cCc:I

    return v0
.end method

.method public opa()F
    .locals 2

    .line 1
    iget v0, p0, LDm;->Uyc:F

    iget-object v1, p0, LDm;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->Yna()F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method public ppa()Lbm;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->iCc:Lbm;

    return-object v0
.end method

.method public qpa()LTl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->MBc:LTl;

    return-object v0
.end method

.method public rpa()F
    .locals 1

    .line 1
    iget v0, p0, LDm;->fCc:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, LDm;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDm;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, LDm;->composition:Ljk;

    invoke-virtual {p0}, LDm;->getParentId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljk;->R(J)LDm;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "\t\tParents: "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LDm;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v2, p0, LDm;->composition:Ljk;

    invoke-virtual {v1}, LDm;->getParentId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljk;->R(J)LDm;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "->"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LDm;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p0, LDm;->composition:Ljk;

    invoke-virtual {v1}, LDm;->getParentId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljk;->R(J)LDm;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    invoke-virtual {p0}, LDm;->zoa()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tMasks: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDm;->zoa()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_2
    invoke-virtual {p0}, LDm;->npa()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LDm;->mpa()I

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tBackground: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%dx%d %X\n"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {p0}, LDm;->npa()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p0}, LDm;->mpa()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-virtual {p0}, LDm;->getSolidColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_3
    iget-object v1, p0, LDm;->UAc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tShapes:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LDm;->UAc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public zoa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LDm;->BAc:Ljava/util/List;

    return-object v0
.end method
