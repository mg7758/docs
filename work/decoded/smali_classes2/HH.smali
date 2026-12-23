.class public LHH;
.super LCH;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LCH<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LHH;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LHH;->e:Ljava/lang/String;

    sget-boolean v1, LDG;->h:Z

    sput-boolean v1, LHH;->f:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LsG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LsG<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/sdk/mobile/config/MobileConfig;

    invoke-direct {v0}, Lcom/sdk/mobile/config/MobileConfig;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LCH;-><init>(Landroid/content/Context;LsG;LvG;)V

    const/16 p1, 0x3283

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)LdG;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3285

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v3, "/dro/netm/v1.0/init"

    new-instance v4, Lcom/sdk/base/framework/bean/DataInfo;

    invoke-direct {v4}, Lcom/sdk/base/framework/bean/DataInfo;-><init>()V

    const-string v1, "mobile"

    invoke-virtual {v4, v1, p1}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ot"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "serviceType"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LJG;->d:Ljava/lang/String;

    invoke-virtual {p0}, LJG;->a()LtG;

    move-result-object v5

    sget-object v7, LpG$a;->b:LpG$a;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LJG;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/base/framework/bean/DataInfo;LtG;ILpG$a;)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)LdG;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I)",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/base/framework/bean/DataInfo;

    invoke-direct {v1}, Lcom/sdk/base/framework/bean/DataInfo;-><init>()V

    const-string v2, "seq"

    invoke-virtual {v1, v2, p1}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ot"

    invoke-virtual {v1, p1, p2}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "accessCode"

    invoke-virtual {v1, p1, p3}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "pattern"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "net"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mobile"

    invoke-virtual {v1, p1, p6}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "serviceType"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/sdk/base/framework/bean/DataInfo;->putData(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, LJG;->d:Ljava/lang/String;

    const-string p3, "/dro/netm/v1.0/gmbc"

    invoke-virtual {p0}, LJG;->a()LtG;

    move-result-object p5

    sget-object p7, LpG$a;->b:LpG$a;

    const/4 p6, 0x0

    move-object p1, p0

    move-object p4, v1

    invoke-virtual/range {p1 .. p7}, LJG;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/base/framework/bean/DataInfo;LtG;ILpG$a;)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
