.class public Lrl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZk;
.implements Lsl$a;


# instance fields
.field public final ca:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsl$a;",
            ">;"
        }
    .end annotation
.end field

.field public final kAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final lAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final mAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final type:Lwm$a;


# direct methods
.method public constructor <init>(Lzm;Lwm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrl;->ca:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Lwm;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrl;->name:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lwm;->getType()Lwm$a;

    move-result-object v0

    iput-object v0, p0, Lrl;->type:Lwm$a;

    .line 5
    invoke-virtual {p2}, Lwm;->getStart()LTl;

    move-result-object v0

    invoke-virtual {v0}, LTl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, Lrl;->kAc:Lsl;

    .line 6
    invoke-virtual {p2}, Lwm;->getEnd()LTl;

    move-result-object v0

    invoke-virtual {v0}, LTl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, Lrl;->lAc:Lsl;

    .line 7
    invoke-virtual {p2}, Lwm;->getOffset()LTl;

    move-result-object p2

    invoke-virtual {p2}, LTl;->Im()Lsl;

    move-result-object p2

    iput-object p2, p0, Lrl;->mAc:Lsl;

    .line 8
    iget-object p2, p0, Lrl;->kAc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    .line 9
    iget-object p2, p0, Lrl;->lAc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    .line 10
    iget-object p2, p0, Lrl;->mAc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    .line 11
    iget-object p1, p0, Lrl;->kAc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 12
    iget-object p1, p0, Lrl;->lAc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 13
    iget-object p1, p0, Lrl;->mAc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    return-void
.end method


# virtual methods
.method public a(Lsl$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrl;->ca:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZk;",
            ">;",
            "Ljava/util/List<",
            "LZk;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public fa()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lrl;->ca:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lrl;->ca:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl$a;

    invoke-interface {v1}, Lsl$a;->fa()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getEnd()Lsl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrl;->lAc:Lsl;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()Lsl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrl;->mAc:Lsl;

    return-object v0
.end method

.method public getStart()Lsl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrl;->kAc:Lsl;

    return-object v0
.end method

.method public getType()Lwm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl;->type:Lwm$a;

    return-object v0
.end method
