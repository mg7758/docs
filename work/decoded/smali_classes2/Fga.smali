.class public final enum LFga;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFga;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LFga;

.field public static final enum DISABLED:LFga;

.field public static final enum ENABLED:LFga;

.field public static final enum UNKNOWN:LFga;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public val:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x6dce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LFga;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, LFga;-><init>(Ljava/lang/String;II)V

    sput-object v1, LFga;->UNKNOWN:LFga;

    .line 2
    new-instance v1, LFga;

    const-string v2, "DISABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, LFga;-><init>(Ljava/lang/String;II)V

    sput-object v1, LFga;->DISABLED:LFga;

    .line 3
    new-instance v1, LFga;

    const-string v2, "ENABLED"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v4}, LFga;-><init>(Ljava/lang/String;II)V

    sput-object v1, LFga;->ENABLED:LFga;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LFga;

    sget-object v2, LFga;->UNKNOWN:LFga;

    aput-object v2, v1, v3

    sget-object v2, LFga;->DISABLED:LFga;

    aput-object v2, v1, v4

    sget-object v2, LFga;->ENABLED:LFga;

    aput-object v2, v1, v5

    sput-object v1, LFga;->$VALUES:[LFga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LFga;->val:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFga;
    .locals 9

    const/16 v0, 0x6dcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LFga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LFga;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x31e8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LFga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LFga;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LFga;
    .locals 9

    const/16 v0, 0x6dcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LFga;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x31e7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LFga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LFga;->$VALUES:[LFga;

    invoke-virtual {v1}, [LFga;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LFga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
