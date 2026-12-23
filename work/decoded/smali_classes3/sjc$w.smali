.class public Lsjc$w;
.super Ljjc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QSEParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GGf:Ljava/lang/String;

.field public VPh:Ljava/lang/String;

.field public bDf:Ljava/lang/String;

.field public gTh:Ljava/lang/String;

.field public hTh:Ljava/lang/String;

.field public iTh:Ljava/lang/String;

.field public jSh:Ljava/lang/String;

.field public jTh:Ljava/lang/String;

.field public kSh:I

.field public kTh:Ljava/lang/String;

.field public lSh:Ljava/lang/String;

.field public lTh:J

.field public mTh:J

.field public nTh:J

.field public networkType:Ljava/lang/String;

.field public oTh:J

.field public pTh:J

.field public qTh:I

.field public rTh:I

.field public requestType:I

.field public responseCode:I

.field public responseTime:J

.field public sessionID:Ljava/lang/String;

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsjc$w;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsjc$w;->hTh:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lsjc$w;->requestType:I

    .line 4
    iput-object p1, p0, Lsjc$w;->iTh:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lsjc$w;->responseTime:J

    .line 6
    iput-object p1, p0, Lsjc$w;->networkType:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lsjc$w;->VPh:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lsjc$w;->jSh:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lsjc$w;->jTh:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lsjc$w;->kTh:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lsjc$w;->sessionID:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lsjc$w;->GGf:Ljava/lang/String;

    const/4 v3, -0x1

    .line 13
    iput v3, p0, Lsjc$w;->responseCode:I

    .line 14
    iput v0, p0, Lsjc$w;->kSh:I

    const-string v0, "_"

    .line 15
    iput-object v0, p0, Lsjc$w;->lSh:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lsjc$w;->bDf:Ljava/lang/String;

    .line 17
    iput-wide v1, p0, Lsjc$w;->lTh:J

    .line 18
    iput-wide v1, p0, Lsjc$w;->mTh:J

    .line 19
    iput-wide v1, p0, Lsjc$w;->nTh:J

    .line 20
    iput-wide v1, p0, Lsjc$w;->oTh:J

    .line 21
    iput-wide v1, p0, Lsjc$w;->pTh:J

    const/16 v0, 0xfa0

    .line 22
    iput v0, p0, Lsjc$w;->qTh:I

    .line 23
    iput v0, p0, Lsjc$w;->rTh:I

    .line 24
    iput-object p1, p0, Lsjc$w;->gTh:Ljava/lang/String;

    .line 25
    sget-object p1, Lkjc$a;->Fui:Lkjc$a;

    iput-object p1, p0, Ljjc;->type:Lkjc$a;

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 10

    const v0, 0x103cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lsjc$w;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lljc$a;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    aget-object v2, p2, v9

    check-cast v2, L_bb;

    .line 2
    aget-object v3, p2, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 3
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 4
    iget-object v1, v2, L_bb;->category:Ljava/lang/String;

    iput-object v1, p0, Lsjc$w;->hTh:Ljava/lang/String;

    .line 5
    iget-object v1, v2, L_bb;->zGf:Lxab;

    iget v4, v1, Lxab;->requestType:I

    iput v4, p0, Lsjc$w;->requestType:I

    .line 6
    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    :goto_0
    array-length v5, v1

    if-ge v9, v5, :cond_2

    .line 10
    aget-object v5, v1, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    array-length v5, v1

    sub-int/2addr v5, p1

    if-ge v9, v5, :cond_1

    const-string v5, "#"

    .line 12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$w;->iTh:Ljava/lang/String;

    .line 14
    iget-wide v4, v2, L_bb;->responseTime:J

    iput-wide v4, p0, Lsjc$w;->responseTime:J

    .line 15
    iget-object p1, v2, L_bb;->zGf:Lxab;

    iget-object v1, p1, Lxab;->OPc:LAab;

    iget-object v1, v1, LAab;->network:LIab;

    iget-object v1, v1, LIab;->DQc:Ljava/lang/String;

    iput-object v1, p0, Lsjc$w;->networkType:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lxab;->device:Lyab;

    iget-object p1, p1, Lyab;->appName:Ljava/lang/String;

    iput-object p1, p0, Lsjc$w;->VPh:Ljava/lang/String;

    const-string p1, "yyMMddHHmm"

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$w;->jSh:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->geo:LEab;

    iget-wide v4, v1, LEab;->longitude:D

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->geo:LEab;

    iget-wide v4, v1, LEab;->latitude:D

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$w;->jTh:Ljava/lang/String;

    .line 19
    iget-object p1, v2, L_bb;->zGf:Lxab;

    iget-object p1, p1, Lxab;->geo:LEab;

    iget-object p1, p1, LEab;->lbs:Ljava/lang/String;

    iput-object p1, p0, Lsjc$w;->kTh:Ljava/lang/String;

    .line 20
    iput p2, p0, Lsjc$w;->kSh:I

    .line 21
    iput v3, p0, Lsjc$w;->responseCode:I

    .line 22
    iget-object p1, v2, L_bb;->LGf:Ljava/lang/String;

    iput-object p1, p0, Lsjc$w;->lSh:Ljava/lang/String;

    .line 23
    iget-wide p1, v2, L_bb;->MGf:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$w;->sessionID:Ljava/lang/String;

    .line 24
    sget p1, Ludb;->CKf:I

    iput p1, p0, Lsjc$w;->qTh:I

    .line 25
    sget p1, Ludb;->BKf:I

    iput p1, p0, Lsjc$w;->rTh:I

    .line 26
    iget p1, v2, L_bb;->GGf:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$w;->GGf:Ljava/lang/String;

    .line 27
    iget-object p1, v2, L_bb;->bDf:Ljava/lang/String;

    iput-object p1, p0, Lsjc$w;->bDf:Ljava/lang/String;

    .line 28
    iget-wide p1, v2, L_bb;->cHf:J

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-lez v1, :cond_3

    iget-wide v5, v2, L_bb;->dHf:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_3

    sub-long/2addr v5, p1

    .line 29
    iput-wide v5, p0, Lsjc$w;->lTh:J

    .line 30
    :cond_3
    iget-wide p1, v2, L_bb;->dHf:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_4

    iget-wide v5, v2, L_bb;->eHf:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    sub-long/2addr v5, p1

    .line 31
    iput-wide v5, p0, Lsjc$w;->mTh:J

    goto :goto_1

    .line 32
    :cond_4
    iget-wide p1, v2, L_bb;->dHf:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_5

    iget-wide p1, v2, L_bb;->eHf:J

    cmp-long v1, p1, v3

    if-nez v1, :cond_5

    const-wide/16 p1, -0x1

    .line 33
    iput-wide p1, p0, Lsjc$w;->mTh:J

    .line 34
    :cond_5
    :goto_1
    iget-wide p1, v2, L_bb;->eHf:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_6

    iget-wide v5, v2, L_bb;->fHf:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_6

    sub-long/2addr v5, p1

    .line 35
    iput-wide v5, p0, Lsjc$w;->nTh:J

    .line 36
    :cond_6
    iget-wide p1, v2, L_bb;->fHf:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_7

    iget-wide v5, v2, L_bb;->gHf:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_7

    sub-long/2addr v5, p1

    .line 37
    iput-wide v5, p0, Lsjc$w;->oTh:J

    .line 38
    :cond_7
    iget-wide p1, v2, L_bb;->gHf:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_8

    iget-wide v5, v2, L_bb;->hHf:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_8

    sub-long/2addr v5, p1

    .line 39
    iput-wide v5, p0, Lsjc$w;->pTh:J

    .line 40
    :cond_8
    iget-object p1, v2, L_bb;->HGf:Ljava/lang/String;

    iput-object p1, p0, Lsjc$w;->gTh:Ljava/lang/String;

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x103cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$w;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "qse:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->hTh:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$w;->requestType:I

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->iTh:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$w;->responseTime:J

    .line 8
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->networkType:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    .line 12
    invoke-virtual {v1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->jSh:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->jTh:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->kTh:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$w;->sessionID:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$w;->responseCode:I

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$w;->kSh:I

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->lSh:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$w;->qTh:I

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$w;->rTh:I

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->GGf:Ljava/lang/String;

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->bDf:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$w;->lTh:J

    .line 36
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$w;->mTh:J

    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$w;->nTh:J

    .line 40
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$w;->oTh:J

    .line 42
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$w;->pTh:J

    .line 44
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$w;->gTh:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
