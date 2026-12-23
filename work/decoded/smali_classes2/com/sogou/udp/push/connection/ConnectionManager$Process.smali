.class public final enum Lcom/sogou/udp/push/connection/ConnectionManager$Process;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/connection/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Process"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/udp/push/connection/ConnectionManager$Process;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/udp/push/connection/ConnectionManager$Process;

.field public static final enum Connected:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

.field public static final enum Logined:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum isConnecting:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

.field public static final enum isLogining:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

.field public static final enum none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x9539

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const-string v2, "none"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/udp/push/connection/ConnectionManager$Process;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    new-instance v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const-string v2, "isConnecting"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/udp/push/connection/ConnectionManager$Process;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->isConnecting:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    new-instance v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const-string v2, "Connected"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/udp/push/connection/ConnectionManager$Process;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Connected:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    new-instance v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const-string v2, "isLogining"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sogou/udp/push/connection/ConnectionManager$Process;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->isLogining:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    new-instance v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const-string v2, "Logined"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sogou/udp/push/connection/ConnectionManager$Process;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Logined:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const/4 v1, 0x5

    .line 2
    new-array v1, v1, [Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->isConnecting:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Connected:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->isLogining:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Logined:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    aput-object v2, v1, v7

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->$VALUES:[Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/udp/push/connection/ConnectionManager$Process;
    .locals 9

    const v0, 0x9538

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x534f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/udp/push/connection/ConnectionManager$Process;
    .locals 9

    const v0, 0x9537

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x534e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->$VALUES:[Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-virtual {v1}, [Lcom/sogou/udp/push/connection/ConnectionManager$Process;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
