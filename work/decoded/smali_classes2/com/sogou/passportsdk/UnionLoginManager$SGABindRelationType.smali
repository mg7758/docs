.class public final enum Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/UnionLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SGABindRelationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

.field public static final enum MAIL:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

.field public static final enum QQ:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

.field public static final enum SINA:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

.field public static final enum WECHAT:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x7cab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const-string v2, "QQ"

    const-string v3, "QQ"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->QQ:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const-string v2, "WECHAT"

    const-string v3, "WEIXIN"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->WECHAT:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    .line 3
    new-instance v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const-string v2, "SINA"

    const-string v3, "SINA"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->SINA:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const-string v2, "MAIL"

    const-string v3, "EMAIL"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->MAIL:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    sget-object v2, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->QQ:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->WECHAT:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->SINA:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->MAIL:Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    aput-object v2, v1, v7

    sput-object v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->$VALUES:[Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;
    .locals 9

    const/16 v0, 0x7caa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3dc3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;
    .locals 9

    const/16 v0, 0x7ca9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3dc2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->$VALUES:[Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-virtual {v1}, [Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;->type:Ljava/lang/String;

    return-object v0
.end method
