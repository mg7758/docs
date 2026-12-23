.class public LBzb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final ote:[Ljava/lang/String;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Lsua;

.field public mIC:Lrpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "NO JASON HANDLER!"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PARSE OK!"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "PARSE FAILED!"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "DOWNLOAD FAILED!"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, LBzb;->ote:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xd238

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LBzb;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Lrpb;

    iget-object v1, p0, LBzb;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LBzb;->mIC:Lrpb;

    .line 4
    new-instance p1, Lsua;

    invoke-direct {p1}, Lsua;-><init>()V

    iput-object p1, p0, LBzb;->mHandler:Lsua;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LBzb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LBzb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LBzb;)Lsua;
    .locals 0

    .line 1
    iget-object p0, p0, LBzb;->mHandler:Lsua;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const v0, 0xd23a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LBzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8ab2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LAzb;

    invoke-direct {v1, p0, p1, p2}, LAzb;-><init>(LBzb;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {v1}, Lrua;->a(Lrua$b;)Ljava/util/concurrent/Future;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xd239

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LBzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8ab1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v11, v7, LBzb;->mIC:Lrpb;

    const/16 v12, 0x74

    invoke-virtual/range {p1 .. p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v13

    iget-object v14, v7, LBzb;->mHandler:Lsua;

    const/4 v15, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-array v0, v10, [Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lrpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v9, :cond_1

    .line 2
    iget-object v0, v7, LBzb;->mHandler:Lsua;

    invoke-virtual {v0}, Lsua;->mfb()Ltua;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ltua;->Pbb()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ltua;->Obb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LBzb;->e(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "error"

    .line 5
    sget-object v3, LBzb;->ote:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    iget-object v0, v7, LBzb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v0

    const/16 v2, 0x75

    const/4 v3, 0x0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, LHIb;->a(ILjava/lang/String;[B)V

    .line 7
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
