.class public final LOt;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Transcode:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final FHc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt;",
            ">;"
        }
    .end annotation
.end field

.field public IFc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscode;>;"
        }
    .end annotation
.end field

.field public final MHc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public PHc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public QHc:LQt$d;

.field public RHc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;"
        }
    .end annotation
.end field

.field public SHc:Z

.field public THc:Z

.field public UHc:LXt;

.field public VHc:Z

.field public height:I

.field public jFc:LFs;

.field public model:Ljava/lang/Object;

.field public options:Lot;

.field public priority:LKs;

.field public signature:Llt;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOt;->MHc:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOt;->FHc:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lsv<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LLs$c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    invoke-virtual {v0, p1}, LLs;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/lang/Object;)Lit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lit<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LLs$e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    invoke-virtual {v0, p1}, LLs;->E(Ljava/lang/Object;)Lit;

    move-result-object p1

    return-object p1
.end method

.method public a(LFs;Ljava/lang/Object;Llt;IILXt;Ljava/lang/Class;Ljava/lang/Class;LKs;Lot;Ljava/util/Map;ZLQt$d;)LOt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LFs;",
            "Ljava/lang/Object;",
            "Llt;",
            "II",
            "LXt;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "LKs;",
            "Lot;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;Z",
            "LQt$d;",
            ")",
            "LOt<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOt;->jFc:LFs;

    .line 2
    iput-object p2, p0, LOt;->model:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, LOt;->signature:Llt;

    .line 4
    iput p4, p0, LOt;->width:I

    .line 5
    iput p5, p0, LOt;->height:I

    .line 6
    iput-object p6, p0, LOt;->UHc:LXt;

    .line 7
    iput-object p7, p0, LOt;->PHc:Ljava/lang/Class;

    .line 8
    iput-object p13, p0, LOt;->QHc:LQt$d;

    .line 9
    iput-object p8, p0, LOt;->IFc:Ljava/lang/Class;

    .line 10
    iput-object p9, p0, LOt;->priority:LKs;

    .line 11
    iput-object p10, p0, LOt;->options:Lot;

    .line 12
    iput-object p11, p0, LOt;->RHc:Ljava/util/Map;

    .line 13
    iput-boolean p12, p0, LOt;->VHc:Z

    return-object p0
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LOt;->jFc:LFs;

    .line 2
    iput-object v0, p0, LOt;->model:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, LOt;->signature:Llt;

    .line 4
    iput-object v0, p0, LOt;->PHc:Ljava/lang/Class;

    .line 5
    iput-object v0, p0, LOt;->IFc:Ljava/lang/Class;

    .line 6
    iput-object v0, p0, LOt;->options:Lot;

    .line 7
    iput-object v0, p0, LOt;->priority:LKs;

    .line 8
    iput-object v0, p0, LOt;->RHc:Ljava/util/Map;

    .line 9
    iput-object v0, p0, LOt;->UHc:LXt;

    .line 10
    iget-object v0, p0, LOt;->MHc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LOt;->SHc:Z

    .line 12
    iget-object v1, p0, LOt;->FHc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iput-boolean v0, p0, LOt;->THc:Z

    return-void
.end method

.method public d(Lku;)Lqt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lku<",
            "TZ;>;)",
            "Lqt<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    invoke-virtual {v0, p1}, LLs;->d(Lku;)Lqt;

    move-result-object p1

    return-object p1
.end method

.method public e(Lku;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    invoke-virtual {v0, p1}, LLs;->e(Lku;)Z

    move-result p1

    return p1
.end method

.method public e(Llt;)Z
    .locals 5

    .line 2
    invoke-virtual {p0}, LOt;->yra()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsv$a;

    .line 5
    iget-object v4, v4, Lsv$a;->JHc:Llt;

    invoke-interface {v4, p1}, Llt;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public f(Ljava/lang/Class;)Lhu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;)",
            "Lhu<",
            "TData;*TTranscode;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    iget-object v1, p0, LOt;->PHc:Ljava/lang/Class;

    iget-object v2, p0, LOt;->IFc:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lhu;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Class;)Lrt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lrt<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->RHc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt;

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, LOt;->RHc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LOt;->VHc:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing transformation for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, LJv;->get()LJv;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, LOt;->height:I

    return v0
.end method

.method public getOptions()Lot;
    .locals 1

    .line 1
    iget-object v0, p0, LOt;->options:Lot;

    return-object v0
.end method

.method public getPriority()LKs;
    .locals 1

    .line 1
    iget-object v0, p0, LOt;->priority:LKs;

    return-object v0
.end method

.method public getSignature()Llt;
    .locals 1

    .line 1
    iget-object v0, p0, LOt;->signature:Llt;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, LOt;->width:I

    return v0
.end method

.method public h(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LOt;->f(Ljava/lang/Class;)Lhu;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public mf()LDu;
    .locals 1

    .line 1
    iget-object v0, p0, LOt;->QHc:LQt$d;

    invoke-interface {v0}, LQt$d;->mf()LDu;

    move-result-object v0

    return-object v0
.end method

.method public wra()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LOt;->THc:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LOt;->THc:Z

    .line 3
    iget-object v0, p0, LOt;->FHc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual {p0}, LOt;->yra()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsv$a;

    .line 7
    iget-object v5, p0, LOt;->FHc:Ljava/util/List;

    iget-object v6, v4, Lsv$a;->JHc:Llt;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    iget-object v5, p0, LOt;->FHc:Ljava/util/List;

    iget-object v6, v4, Lsv$a;->JHc:Llt;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    .line 9
    :goto_1
    iget-object v6, v4, Lsv$a;->CKc:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 10
    iget-object v6, p0, LOt;->FHc:Ljava/util/List;

    iget-object v7, v4, Lsv$a;->CKc:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 11
    iget-object v6, p0, LOt;->FHc:Ljava/util/List;

    iget-object v7, v4, Lsv$a;->CKc:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, LOt;->FHc:Ljava/util/List;

    return-object v0
.end method

.method public xra()LXt;
    .locals 1

    .line 1
    iget-object v0, p0, LOt;->UHc:LXt;

    return-object v0
.end method

.method public yra()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsv$a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LOt;->SHc:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LOt;->SHc:Z

    .line 3
    iget-object v0, p0, LOt;->MHc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    iget-object v1, p0, LOt;->model:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LLs;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv;

    .line 7
    iget-object v4, p0, LOt;->model:Ljava/lang/Object;

    iget v5, p0, LOt;->width:I

    iget v6, p0, LOt;->height:I

    iget-object v7, p0, LOt;->options:Lot;

    .line 8
    invoke-interface {v3, v4, v5, v6, v7}, Lsv;->a(Ljava/lang/Object;IILot;)Lsv$a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 9
    iget-object v4, p0, LOt;->MHc:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, LOt;->MHc:Ljava/util/List;

    return-object v0
.end method

.method public zra()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    iget-object v1, p0, LOt;->model:Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LOt;->PHc:Ljava/lang/Class;

    iget-object v3, p0, LOt;->IFc:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, LLs;->c(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
