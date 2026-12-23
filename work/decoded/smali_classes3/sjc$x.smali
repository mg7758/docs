.class public Lsjc$x;
.super Ljjc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QSPParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bDf:Ljava/lang/String;

.field public gTh:Ljava/lang/String;

.field public lTh:J

.field public mTh:J

.field public nTh:J

.field public oTh:J

.field public pTh:J

.field public pgg:Ljava/lang/String;

.field public pz:I

.field public sTh:Ljava/lang/String;

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsjc$x;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsjc$x;->pgg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lsjc$x;->pz:I

    .line 4
    iput-object p1, p0, Lsjc$x;->sTh:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lsjc$x;->bDf:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lsjc$x;->lTh:J

    .line 7
    iput-wide v0, p0, Lsjc$x;->mTh:J

    .line 8
    iput-wide v0, p0, Lsjc$x;->nTh:J

    .line 9
    iput-wide v0, p0, Lsjc$x;->oTh:J

    .line 10
    iput-wide v0, p0, Lsjc$x;->pTh:J

    .line 11
    iput-object p1, p0, Lsjc$x;->gTh:Ljava/lang/String;

    .line 12
    sget-object p1, Lkjc$a;->Hui:Lkjc$a;

    iput-object p1, p0, Ljjc;->type:Lkjc$a;

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lsjc$x;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    aget-object p1, p2, v9

    check-cast p1, L_bb;

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p2, p1, L_bb;->zGf:Lxab;

    if-eqz p2, :cond_3

    .line 4
    iget-object p2, p2, Lxab;->OPc:LAab;

    if-eqz p2, :cond_2

    iget-object p2, p2, LAab;->network:LIab;

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p2, LIab;->DQc:Ljava/lang/String;

    iput-object p2, p0, Lsjc$x;->pgg:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object p2, p1, L_bb;->zGf:Lxab;

    iget p2, p2, Lxab;->requestType:I

    iput p2, p0, Lsjc$x;->pz:I

    .line 7
    :cond_3
    iget-wide v1, p1, L_bb;->MGf:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsjc$x;->sTh:Ljava/lang/String;

    .line 8
    iget-object p2, p1, L_bb;->bDf:Ljava/lang/String;

    iput-object p2, p0, Lsjc$x;->bDf:Ljava/lang/String;

    .line 9
    iget-wide v1, p1, L_bb;->cHf:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_4

    iget-wide v5, p1, L_bb;->dHf:J

    cmp-long p2, v5, v3

    if-lez p2, :cond_4

    sub-long/2addr v5, v1

    .line 10
    iput-wide v5, p0, Lsjc$x;->lTh:J

    .line 11
    :cond_4
    iget-wide v1, p1, L_bb;->dHf:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_5

    iget-wide v5, p1, L_bb;->eHf:J

    cmp-long p2, v5, v3

    if-lez p2, :cond_5

    sub-long/2addr v5, v1

    .line 12
    iput-wide v5, p0, Lsjc$x;->mTh:J

    .line 13
    :cond_5
    iget-wide v1, p1, L_bb;->eHf:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_6

    iget-wide v5, p1, L_bb;->fHf:J

    cmp-long p2, v5, v3

    if-lez p2, :cond_6

    sub-long/2addr v5, v1

    .line 14
    iput-wide v5, p0, Lsjc$x;->nTh:J

    goto :goto_0

    .line 15
    :cond_6
    iget-wide v1, p1, L_bb;->fHf:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_7

    .line 16
    iput-wide v3, p0, Lsjc$x;->nTh:J

    .line 17
    :cond_7
    :goto_0
    iget-wide v1, p1, L_bb;->fHf:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_8

    iget-wide v5, p1, L_bb;->gHf:J

    cmp-long p2, v5, v3

    if-lez p2, :cond_8

    sub-long/2addr v5, v1

    .line 18
    iput-wide v5, p0, Lsjc$x;->oTh:J

    goto :goto_1

    .line 19
    :cond_8
    iget-wide v1, p1, L_bb;->gHf:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_9

    .line 20
    iput-wide v3, p0, Lsjc$x;->oTh:J

    .line 21
    :cond_9
    :goto_1
    iget-wide v1, p1, L_bb;->gHf:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_a

    iget-wide v5, p1, L_bb;->hHf:J

    cmp-long p2, v5, v3

    if-lez p2, :cond_a

    sub-long/2addr v5, v1

    .line 22
    iput-wide v5, p0, Lsjc$x;->pTh:J

    goto :goto_2

    .line 23
    :cond_a
    iget-wide v1, p1, L_bb;->gHf:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_b

    .line 24
    iget-wide v1, p1, L_bb;->hHf:J

    iget-wide v3, p1, L_bb;->eHf:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lsjc$x;->pTh:J

    .line 25
    :cond_b
    :goto_2
    iget-object p1, p1, L_bb;->HGf:Ljava/lang/String;

    iput-object p1, p0, Lsjc$x;->gTh:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$x;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "qsp:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$x;->pgg:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$x;->pz:I

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$x;->sTh:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$x;->bDf:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$x;->lTh:J

    .line 10
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$x;->mTh:J

    .line 12
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$x;->nTh:J

    .line 14
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$x;->oTh:J

    .line 16
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$x;->pTh:J

    .line 18
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$x;->gTh:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
