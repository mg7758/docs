.class public LFZa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public cateId:Ljava/lang/String;

.field public cateName:Ljava/lang/String;

.field public list:LEZa;


# direct methods
.method public constructor <init>(ILjava/lang/String;LEZa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xadbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LFZa;->cateId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LFZa;->cateName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LFZa;->list:LEZa;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
