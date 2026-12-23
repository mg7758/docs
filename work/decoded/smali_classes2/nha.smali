.class public Lnha;
.super Lhha;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/input/service/RequestBodyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/input/service/RequestBodyService;


# direct methods
.method public constructor <init>(Lcom/sogou/input/service/RequestBodyService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnha;->this$0:Lcom/sogou/input/service/RequestBodyService;

    invoke-direct {p0}, Lhha;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x6e80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Lnha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, [B

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x329b

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "RequestBodyService"

    const-string v2, "buildEncyptWallBody: IEncyptWallProviderStub"

    .line 1
    invoke-static {v1, v2}, Leha;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    .line 2
    :try_start_0
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
