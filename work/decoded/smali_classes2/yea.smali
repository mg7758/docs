.class public Lyea;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static mInstance:Lyea; = null

.field public static final trd:Ljava/lang/String; = "wxd855cafb5b488002"


# instance fields
.field public KKd:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyea;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lyea;
    .locals 9

    const/16 v0, 0x6ad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lyea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lyea;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2f4a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lyea;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lyea;->mInstance:Lyea;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lyea;

    invoke-direct {v1, p0}, Lyea;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyea;->mInstance:Lyea;

    .line 3
    :cond_1
    sget-object p0, Lyea;->mInstance:Lyea;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 9

    const/16 v0, 0x6ad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const/4 v5, 0x0

    const/16 v6, 0x2f4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lyea;->KKd:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lyea;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "wxd855cafb5b488002"

    invoke-static {v2, v3, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    iput-object v1, p0, Lyea;->KKd:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 3
    iget-object v1, p0, Lyea;->KKd:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const-string/jumbo v2, "wxd855cafb5b488002"

    invoke-interface {v1, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 4
    :cond_1
    iget-object v1, p0, Lyea;->KKd:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
