.class public Lsjc$e;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CEParam"
.end annotation


# static fields
.field public static final aSh:I = 0x1

.field public static final bSh:I = 0x2

.field public static final cSh:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dSh:I = 0x4

.field public static final eSh:I = 0x1

.field public static final fSh:I = 0x4

.field public static final gSh:I = 0x0

.field public static final hSh:I = 0x1


# instance fields
.field public clientPackage:Ljava/lang/String;

.field public iSh:I

.field public jSh:Ljava/lang/String;

.field public kSh:I

.field public lSh:Ljava/lang/String;

.field public mSh:Z

.field public networkType:Ljava/lang/String;

.field public responseCode:I

.field public responseTime:J

.field public sessionID:Ljava/lang/String;

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsjc$e;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lsjc$e;->iSh:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lsjc$e;->responseTime:J

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lsjc$e;->networkType:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lsjc$e;->clientPackage:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lsjc$e;->jSh:Ljava/lang/String;

    const-string p1, "_"

    .line 7
    iput-object p1, p0, Lsjc$e;->sessionID:Ljava/lang/String;

    const/16 p1, 0xc8

    .line 8
    iput p1, p0, Lsjc$e;->responseCode:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lsjc$e;->kSh:I

    const-string v0, "_"

    .line 10
    iput-object v0, p0, Lsjc$e;->lSh:Ljava/lang/String;

    .line 11
    iput-boolean p1, p0, Lsjc$e;->mSh:Z

    .line 12
    sget-object p1, Lkjc$a;->CE:Lkjc$a;

    iput-object p1, p0, Ljjc;->type:Lkjc$a;

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb87f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lljc$a;->exi:Lljc$a;

    if-ne p1, v1, :cond_1

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$e;->iSh:I

    goto/16 :goto_1

    .line 3
    :cond_1
    sget-object v1, Lljc$a;->fxi:Lljc$a;

    const/4 v2, -0x1

    if-ne p1, v1, :cond_2

    .line 4
    iget p1, p0, Lsjc$e;->iSh:I

    if-eq p1, v2, :cond_9

    .line 5
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$e;->responseCode:I

    goto/16 :goto_1

    .line 6
    :cond_2
    sget-object v1, Lljc$a;->gxi:Lljc$a;

    if-ne p1, v1, :cond_8

    .line 7
    iget p1, p0, Lsjc$e;->iSh:I

    if-eq p1, v2, :cond_9

    iget-boolean p1, p0, Lsjc$e;->mSh:Z

    if-nez p1, :cond_9

    .line 8
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$e;->kSh:I

    .line 9
    iget p1, p0, Lsjc$e;->kSh:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 10
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$e;->sessionID:Ljava/lang/String;

    .line 12
    :cond_3
    iget-object p1, p0, Lsjc$e;->this$0:Lsjc;

    invoke-virtual {p1}, Lsjc;->getNetworkType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$e;->networkType:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lsjc$e;->this$0:Lsjc;

    invoke-virtual {p1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$e;->clientPackage:Ljava/lang/String;

    const-string p1, "yyMMddHHmm"

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$e;->jSh:Ljava/lang/String;

    .line 15
    iget p1, p0, Lsjc$e;->iSh:I

    const-wide/16 v1, 0x0

    if-nez p1, :cond_5

    .line 16
    sget-wide p1, LQzb;->RRj:J

    sget-wide v3, LQzb;->QRj:J

    cmp-long v5, p1, v3

    if-lez v5, :cond_4

    .line 17
    sget-wide p1, LQzb;->RRj:J

    sget-wide v1, LQzb;->QRj:J

    sub-long/2addr p1, v1

    iput-wide p1, p0, Lsjc$e;->responseTime:J

    goto :goto_0

    .line 18
    :cond_4
    iput-wide v1, p0, Lsjc$e;->responseTime:J

    goto :goto_0

    :cond_5
    if-ne p1, v10, :cond_7

    .line 19
    sget-wide p1, LQzb;->TRj:J

    sget-wide v3, LQzb;->SRj:J

    cmp-long v5, p1, v3

    if-lez v5, :cond_6

    .line 20
    sget-wide p1, LQzb;->TRj:J

    sget-wide v1, LQzb;->SRj:J

    sub-long/2addr p1, v1

    iput-wide p1, p0, Lsjc$e;->responseTime:J

    goto :goto_0

    .line 21
    :cond_6
    iput-wide v1, p0, Lsjc$e;->responseTime:J

    .line 22
    :cond_7
    :goto_0
    iput-boolean v10, p0, Lsjc$e;->mSh:Z

    goto :goto_1

    .line 23
    :cond_8
    sget-object v1, Lljc$a;->hxi:Lljc$a;

    if-ne p1, v1, :cond_9

    .line 24
    iget p1, p0, Lsjc$e;->iSh:I

    if-eq p1, v2, :cond_9

    .line 25
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsjc$e;->lSh:Ljava/lang/String;

    .line 26
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lsjc$e;->iSh:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lsjc$e;->responseTime:J

    const/16 v0, 0xc8

    .line 3
    iput v0, p0, Lsjc$e;->responseCode:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lsjc$e;->kSh:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lsjc$e;->networkType:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lsjc$e;->clientPackage:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lsjc$e;->jSh:Ljava/lang/String;

    const-string v1, "_"

    .line 8
    iput-object v1, p0, Lsjc$e;->sessionID:Ljava/lang/String;

    const-string v1, "_"

    .line 9
    iput-object v1, p0, Lsjc$e;->lSh:Ljava/lang/String;

    .line 10
    iput-boolean v0, p0, Lsjc$e;->mSh:Z

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb880

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ce:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$e;->iSh:I

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsjc$e;->responseTime:J

    .line 4
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$e;->networkType:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$e;->clientPackage:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$e;->jSh:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$e;->sessionID:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$e;->responseCode:I

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$e;->kSh:I

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$e;->lSh:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lsjc$e;->clean()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
