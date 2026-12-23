.class public Lhta$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appVersion:Ljava/lang/String;

.field public code:I

.field public cryptoUrl:Z

.field public dns:Ljava/lang/String;

.field public endTime:J

.field public httpClient:Ljava/lang/String;

.field public length:J

.field public msg:Ljava/lang/String;

.field public networkType:I

.field public o_d:I

.field public p_d:Z

.field public q_d:I

.field public realUrl:Ljava/lang/String;

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eo(I)Lhta$a;
    .locals 0

    .line 1
    iput p1, p0, Lhta$a;->q_d:I

    return-object p0
.end method

.method public Fo(I)Lhta$a;
    .locals 0

    .line 1
    iput p1, p0, Lhta$a;->o_d:I

    return-object p0
.end method

.method public Op(Ljava/lang/String;)Lhta$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lhta$a;->dns:Ljava/lang/String;

    return-object p0
.end method

.method public Pp(Ljava/lang/String;)Lhta$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lhta$a;->httpClient:Ljava/lang/String;

    return-object p0
.end method

.method public Qp(Ljava/lang/String;)Lhta$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lhta$a;->realUrl:Ljava/lang/String;

    return-object p0
.end method

.method public Ya(J)Lhta$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lhta$a;->endTime:J

    return-object p0
.end method

.method public ai(Z)Lhta$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhta$a;->cryptoUrl:Z

    return-object p0
.end method

.method public bi(Z)Lhta$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhta$a;->p_d:Z

    return-object p0
.end method

.method public build()Lhta;
    .locals 27

    move-object/from16 v7, p0

    const/16 v8, 0x7a1c

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lhta$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Lhta;

    const/4 v3, 0x0

    const/16 v4, 0x3b8d

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lhta;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lhta;

    move-object v9, v0

    iget-boolean v10, v7, Lhta$a;->cryptoUrl:Z

    iget-object v11, v7, Lhta$a;->realUrl:Ljava/lang/String;

    iget-wide v12, v7, Lhta$a;->startTime:J

    iget-wide v14, v7, Lhta$a;->endTime:J

    iget v1, v7, Lhta$a;->code:I

    move/from16 v16, v1

    iget-object v1, v7, Lhta$a;->msg:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v7, Lhta$a;->dns:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v7, Lhta$a;->networkType:I

    move/from16 v19, v1

    iget v1, v7, Lhta$a;->o_d:I

    move/from16 v20, v1

    iget-boolean v1, v7, Lhta$a;->p_d:Z

    move/from16 v21, v1

    iget v1, v7, Lhta$a;->q_d:I

    move/from16 v22, v1

    iget-object v1, v7, Lhta$a;->httpClient:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, Lhta$a;->appVersion:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-wide v1, v7, Lhta$a;->length:J

    move-wide/from16 v25, v1

    invoke-direct/range {v9 .. v26}, Lhta;-><init>(ZLjava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public setAppVersion(Ljava/lang/String;)Lhta$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lhta$a;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setCode(I)Lhta$a;
    .locals 0

    .line 1
    iput p1, p0, Lhta$a;->code:I

    return-object p0
.end method

.method public setLength(J)Lhta$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lhta$a;->length:J

    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lhta$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lhta$a;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public setNetworkType(I)Lhta$a;
    .locals 0

    .line 1
    iput p1, p0, Lhta$a;->networkType:I

    return-object p0
.end method

.method public setStartTime(J)Lhta$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lhta$a;->startTime:J

    return-object p0
.end method
