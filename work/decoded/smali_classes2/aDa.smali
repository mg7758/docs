.class public final enum LaDa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LaDa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LaDa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum connected:LaDa;

.field public static final enum error:LaDa;

.field public static final enum finish:LaDa;

.field public static final enum progress:LaDa;

.field public static final enum qdi:LaDa;

.field public static final enum start:LaDa;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x91a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LaDa;

    const-string v2, "start"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LaDa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDa;->start:LaDa;

    .line 2
    new-instance v1, LaDa;

    const-string v2, "connected"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LaDa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDa;->connected:LaDa;

    .line 3
    new-instance v1, LaDa;

    const-string v2, "progress"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LaDa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDa;->progress:LaDa;

    .line 4
    new-instance v1, LaDa;

    const-string v2, "finish"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LaDa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDa;->finish:LaDa;

    .line 5
    new-instance v1, LaDa;

    const-string v2, "error"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LaDa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDa;->error:LaDa;

    .line 6
    new-instance v1, LaDa;

    const-string v2, "unknow"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LaDa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDa;->qdi:LaDa;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [LaDa;

    sget-object v2, LaDa;->start:LaDa;

    aput-object v2, v1, v3

    sget-object v2, LaDa;->connected:LaDa;

    aput-object v2, v1, v4

    sget-object v2, LaDa;->progress:LaDa;

    aput-object v2, v1, v5

    sget-object v2, LaDa;->finish:LaDa;

    aput-object v2, v1, v6

    sget-object v2, LaDa;->error:LaDa;

    aput-object v2, v1, v7

    sget-object v2, LaDa;->qdi:LaDa;

    aput-object v2, v1, v8

    sput-object v1, LaDa;->$VALUES:[LaDa;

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

.method public static valueOf(Ljava/lang/String;)LaDa;
    .locals 9

    const v0, 0x91a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LaDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LaDa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5016

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LaDa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LaDa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LaDa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LaDa;
    .locals 9

    const v0, 0x919f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LaDa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5015

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LaDa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LaDa;->$VALUES:[LaDa;

    invoke-virtual {v1}, [LaDa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LaDa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
