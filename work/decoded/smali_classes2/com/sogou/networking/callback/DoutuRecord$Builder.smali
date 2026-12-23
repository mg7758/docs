.class public Lcom/sogou/networking/callback/DoutuRecord$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/networking/callback/DoutuRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public cryptoUrl:Z

.field public dns:Ljava/lang/String;

.field public endTime:J

.field public httpClient:Ljava/lang/String;

.field public length:J

.field public msg:Ljava/lang/String;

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
.method public build()Lcom/sogou/networking/callback/DoutuRecord;
    .locals 23

    move-object/from16 v7, p0

    const/16 v8, 0x7a24

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/networking/callback/DoutuRecord$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Lcom/sogou/networking/callback/DoutuRecord;

    const/4 v3, 0x0

    const/16 v4, 0x3b94

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/networking/callback/DoutuRecord;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/sogou/networking/callback/DoutuRecord;

    iget-boolean v10, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->cryptoUrl:Z

    iget-object v11, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->realUrl:Ljava/lang/String;

    iget-wide v12, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->startTime:J

    iget-wide v14, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->endTime:J

    iget v1, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->code:I

    iget-object v2, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->msg:Ljava/lang/String;

    iget-object v3, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->dns:Ljava/lang/String;

    iget-wide v4, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->length:J

    iget-object v6, v7, Lcom/sogou/networking/callback/DoutuRecord$Builder;->httpClient:Ljava/lang/String;

    const/16 v22, 0x0

    move-object v9, v0

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move-object/from16 v21, v6

    invoke-direct/range {v9 .. v22}, Lcom/sogou/networking/callback/DoutuRecord;-><init>(ZLjava/lang/String;JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sogou/networking/callback/DoutuRecord$1;)V

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public code(I)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->code:I

    return-object p0
.end method

.method public cryptoUrl(Z)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->cryptoUrl:Z

    return-object p0
.end method

.method public dns(Ljava/lang/String;)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->dns:Ljava/lang/String;

    return-object p0
.end method

.method public endTime(J)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->endTime:J

    return-object p0
.end method

.method public httpClient(Ljava/lang/String;)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->httpClient:Ljava/lang/String;

    return-object p0
.end method

.method public length(J)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->length:J

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public realUrl(Ljava/lang/String;)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->realUrl:Ljava/lang/String;

    return-object p0
.end method

.method public startTime(J)Lcom/sogou/networking/callback/DoutuRecord$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/networking/callback/DoutuRecord$Builder;->startTime:J

    return-object p0
.end method
