.class public Lwm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwm$a;
    }
.end annotation


# instance fields
.field public final end:LTl;

.field public final name:Ljava/lang/String;

.field public final offset:LTl;

.field public final start:LTl;

.field public final type:Lwm$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwm$a;LTl;LTl;LTl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwm;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lwm;->type:Lwm$a;

    .line 4
    iput-object p3, p0, Lwm;->start:LTl;

    .line 5
    iput-object p4, p0, Lwm;->end:LTl;

    .line 6
    iput-object p5, p0, Lwm;->offset:LTl;

    return-void
.end method


# virtual methods
.method public a(LIk;Lzm;)LZk;
    .locals 0

    .line 1
    new-instance p1, Lrl;

    invoke-direct {p1, p2, p0}, Lrl;-><init>(Lzm;Lwm;)V

    return-object p1
.end method

.method public getEnd()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm;->end:LTl;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm;->offset:LTl;

    return-object v0
.end method

.method public getStart()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm;->start:LTl;

    return-object v0
.end method

.method public getType()Lwm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm;->type:Lwm$a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm;->start:LTl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm;->end:LTl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm;->offset:LTl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
