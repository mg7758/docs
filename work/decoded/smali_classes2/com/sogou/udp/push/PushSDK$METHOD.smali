.class public final enum Lcom/sogou/udp/push/PushSDK$METHOD;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/PushSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "METHOD"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/udp/push/PushSDK$METHOD;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_ACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_BIND:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_INACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_SEND_MSG_TO_SERVER:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_START:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_TEMP:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static final enum METHOD_UNBIND:Lcom/sogou/udp/push/PushSDK$METHOD;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0x94c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_BIND"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_BIND:Lcom/sogou/udp/push/PushSDK$METHOD;

    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_UNBIND"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_UNBIND:Lcom/sogou/udp/push/PushSDK$METHOD;

    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_ACTIVE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_ACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_INACTIVE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_INACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_START"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_START:Lcom/sogou/udp/push/PushSDK$METHOD;

    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_SEND_MSG_TO_SERVER"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_SEND_MSG_TO_SERVER:Lcom/sogou/udp/push/PushSDK$METHOD;

    new-instance v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    const-string v2, "METHOD_TEMP"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/sogou/udp/push/PushSDK$METHOD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_TEMP:Lcom/sogou/udp/push/PushSDK$METHOD;

    const/4 v1, 0x7

    .line 2
    new-array v1, v1, [Lcom/sogou/udp/push/PushSDK$METHOD;

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_BIND:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_UNBIND:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_ACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_INACTIVE:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_START:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v7

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_SEND_MSG_TO_SERVER:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v8

    sget-object v2, Lcom/sogou/udp/push/PushSDK$METHOD;->METHOD_TEMP:Lcom/sogou/udp/push/PushSDK$METHOD;

    aput-object v2, v1, v9

    sput-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->$VALUES:[Lcom/sogou/udp/push/PushSDK$METHOD;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/udp/push/PushSDK$METHOD;
    .locals 9

    const v0, 0x94c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/udp/push/PushSDK$METHOD;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/PushSDK$METHOD;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x52ed

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/udp/push/PushSDK$METHOD;
    .locals 9

    const v0, 0x94c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushSDK$METHOD;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/udp/push/PushSDK$METHOD;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x52ec

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/udp/push/PushSDK$METHOD;->$VALUES:[Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-virtual {v1}, [Lcom/sogou/udp/push/PushSDK$METHOD;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/udp/push/PushSDK$METHOD;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
