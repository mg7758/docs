.class public final enum LnEa$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnEa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LnEa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LnEa$a;

.field public static final enum WIFI:LnEa$a;

.field public static final enum Wbi:LnEa$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum udi:LnEa$a;

.field public static final enum vdi:LnEa$a;

.field public static final enum wdi:LnEa$a;

.field public static final enum xdi:LnEa$a;

.field public static final enum ydi:LnEa$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0x9336

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LnEa$a;

    const-string v2, "MOBILE_2G"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->udi:LnEa$a;

    .line 2
    new-instance v1, LnEa$a;

    const-string v2, "MOBILE_3G"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->vdi:LnEa$a;

    .line 3
    new-instance v1, LnEa$a;

    const-string v2, "MOBILE_4G"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->wdi:LnEa$a;

    .line 4
    new-instance v1, LnEa$a;

    const-string v2, "MOBILE_5G"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->xdi:LnEa$a;

    .line 5
    new-instance v1, LnEa$a;

    const-string v2, "WIFI"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->WIFI:LnEa$a;

    .line 6
    new-instance v1, LnEa$a;

    const-string v2, "NotConnected"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->ydi:LnEa$a;

    .line 7
    new-instance v1, LnEa$a;

    const-string v2, "Unknown"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LnEa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnEa$a;->Wbi:LnEa$a;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [LnEa$a;

    sget-object v2, LnEa$a;->udi:LnEa$a;

    aput-object v2, v1, v3

    sget-object v2, LnEa$a;->vdi:LnEa$a;

    aput-object v2, v1, v4

    sget-object v2, LnEa$a;->wdi:LnEa$a;

    aput-object v2, v1, v5

    sget-object v2, LnEa$a;->xdi:LnEa$a;

    aput-object v2, v1, v6

    sget-object v2, LnEa$a;->WIFI:LnEa$a;

    aput-object v2, v1, v7

    sget-object v2, LnEa$a;->ydi:LnEa$a;

    aput-object v2, v1, v8

    sget-object v2, LnEa$a;->Wbi:LnEa$a;

    aput-object v2, v1, v9

    sput-object v1, LnEa$a;->$VALUES:[LnEa$a;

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

.method public static valueOf(Ljava/lang/String;)LnEa$a;
    .locals 9

    const v0, 0x9335

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LnEa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LnEa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x517e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LnEa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LnEa$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnEa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LnEa$a;
    .locals 9

    const v0, 0x9334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnEa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LnEa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x517d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LnEa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LnEa$a;->$VALUES:[LnEa$a;

    invoke-virtual {v1}, [LnEa$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LnEa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
