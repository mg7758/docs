.class public Lsjc$y;
.super Ljjc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QSParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public JGf:I

.field public gTh:Ljava/lang/String;

.field public hTh:Ljava/lang/String;

.field public iTh:Ljava/lang/String;

.field public jSh:Ljava/lang/String;

.field public jTh:Ljava/lang/String;

.field public kTh:Ljava/lang/String;

.field public networkType:Ljava/lang/String;

.field public requestType:I

.field public responseTime:J

.field public responseType:Ljava/lang/String;

.field public sessionID:Ljava/lang/String;

.field public tTh:I

.field public final synthetic this$0:Lsjc;

.field public uTh:Ljava/lang/StringBuffer;

.field public vTh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsjc$y;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x103d0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsjc$y;->hTh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lsjc$y;->requestType:I

    .line 4
    iput-object v0, p0, Lsjc$y;->iTh:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lsjc$y;->responseTime:J

    .line 6
    iput-object v0, p0, Lsjc$y;->networkType:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lsjc$y;->jSh:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lsjc$y;->jTh:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lsjc$y;->kTh:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lsjc$y;->sessionID:Ljava/lang/String;

    .line 11
    iput v1, p0, Lsjc$y;->tTh:I

    .line 12
    iput-object v0, p0, Lsjc$y;->uTh:Ljava/lang/StringBuffer;

    .line 13
    iput-object v0, p0, Lsjc$y;->responseType:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lsjc$y;->vTh:Ljava/lang/String;

    .line 15
    iput v1, p0, Lsjc$y;->JGf:I

    .line 16
    iput-object v0, p0, Lsjc$y;->gTh:Ljava/lang/String;

    .line 17
    sget-object v0, Lkjc$a;->Eui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 18
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lsjc$y;->uTh:Ljava/lang/StringBuffer;

    .line 19
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 10

    const v0, 0x103d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lsjc$y;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    aget-object v1, p2, v9

    check-cast v1, L_bb;

    .line 2
    aget-object p2, p2, p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3
    iget-object v2, v1, L_bb;->category:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->hTh:Ljava/lang/String;

    .line 4
    iget-object v2, v1, L_bb;->zGf:Lxab;

    iget v2, v2, Lxab;->requestType:I

    iput v2, p0, Lsjc$y;->requestType:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v1, L_bb;->zGf:Lxab;

    iget-object v4, v4, Lxab;->cOc:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 8
    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, v1, L_bb;->zGf:Lxab;

    iget-object v4, v4, Lxab;->cOc:[Ljava/lang/String;

    array-length v4, v4

    sub-int/2addr v4, p1

    if-ge v3, v4, :cond_1

    const-string v4, "#"

    .line 10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$y;->iTh:Ljava/lang/String;

    .line 12
    iget-object p1, v1, L_bb;->responseType:Ljava/lang/String;

    iput-object p1, p0, Lsjc$y;->responseType:Ljava/lang/String;

    .line 13
    iget-wide v2, v1, L_bb;->responseTime:J

    iput-wide v2, p0, Lsjc$y;->responseTime:J

    .line 14
    iput v9, p0, Lsjc$y;->tTh:I

    .line 15
    iget-object p1, v1, L_bb;->mKeyword:Ljava/lang/String;

    iput-object p1, p0, Lsjc$y;->vTh:Ljava/lang/String;

    .line 16
    iget p1, v1, L_bb;->JGf:I

    iput p1, p0, Lsjc$y;->JGf:I

    .line 17
    iget-object p1, v1, L_bb;->zGf:Lxab;

    iget-object p1, p1, Lxab;->OPc:LAab;

    iget-object p1, p1, LAab;->network:LIab;

    iget-object p1, p1, LIab;->DQc:Ljava/lang/String;

    iput-object p1, p0, Lsjc$y;->networkType:Ljava/lang/String;

    const-string p1, "yyMMddHHmm"

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$y;->jSh:Ljava/lang/String;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, L_bb;->zGf:Lxab;

    iget-object v2, v2, Lxab;->geo:LEab;

    iget-wide v2, v2, LEab;->longitude:D

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, L_bb;->zGf:Lxab;

    iget-object v2, v2, Lxab;->geo:LEab;

    iget-wide v2, v2, LEab;->latitude:D

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$y;->jTh:Ljava/lang/String;

    .line 20
    iget-object p1, v1, L_bb;->zGf:Lxab;

    iget-object p1, p1, Lxab;->geo:LEab;

    iget-object p1, p1, LEab;->lbs:Ljava/lang/String;

    iput-object p1, p0, Lsjc$y;->kTh:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lsjc$y;->uTh:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 22
    iget-wide p1, v1, L_bb;->MGf:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$y;->sessionID:Ljava/lang/String;

    .line 23
    iget-object p1, v1, L_bb;->HGf:Ljava/lang/String;

    iput-object p1, p0, Lsjc$y;->gTh:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lsjc$y;->this$0:Lsjc;

    sget-object p2, Lkjc$a;->Gui:Lkjc$a;

    invoke-virtual {p1, p2}, Lsjc;->c(Lkjc$a;)Ljjc;

    move-result-object p1

    check-cast p1, Lsjc$v;

    .line 25
    invoke-virtual {p1}, Lsjc$v;->reset()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x103d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$y;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "qs:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->hTh:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$y;->requestType:I

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->iTh:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->uTh:Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "_"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsjc$y;->uTh:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->responseType:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$y;->responseTime:J

    .line 14
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$y;->tTh:I

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->vTh:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$y;->JGf:I

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->networkType:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    .line 24
    invoke-virtual {v1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->jSh:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->jTh:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->kTh:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->sessionID:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$y;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$y;->gTh:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lsjc$y;->reset()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x103d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$y;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lsjc$y;->vTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->responseType:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->sessionID:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->kTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->jTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->jSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->networkType:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->iTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$y;->hTh:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lsjc$y;->uTh:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 3
    iput v1, p0, Lsjc$y;->JGf:I

    iput v1, p0, Lsjc$y;->tTh:I

    iput v1, p0, Lsjc$y;->requestType:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lsjc$y;->responseTime:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
