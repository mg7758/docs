.class public final enum LNEa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNEa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LNEa;

.field public static final enum Ddi:LNEa;

.field public static final enum Edi:LNEa;

.field public static final enum Fdi:LNEa;

.field public static final enum Gdi:LNEa;

.field public static final enum Hdi:LNEa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x97a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LNEa;

    const-string v2, "CHILD_TYPE_NULL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LNEa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNEa;->Ddi:LNEa;

    .line 2
    new-instance v1, LNEa;

    const-string v2, "CHILD_TYPE_CANDIDATE_CONTENT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LNEa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNEa;->Edi:LNEa;

    .line 3
    new-instance v1, LNEa;

    const-string v2, "CHILD_TYPE_CANDIDATE_BUTTON"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LNEa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNEa;->Fdi:LNEa;

    .line 4
    new-instance v1, LNEa;

    const-string v2, "CHILD_TYPE_CANDIDATE_OPERATION"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LNEa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNEa;->Gdi:LNEa;

    .line 5
    new-instance v1, LNEa;

    const-string v2, "CHILD_TYPE_CANDIDATE_SEPARARTOR"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LNEa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNEa;->Hdi:LNEa;

    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [LNEa;

    sget-object v2, LNEa;->Ddi:LNEa;

    aput-object v2, v1, v3

    sget-object v2, LNEa;->Edi:LNEa;

    aput-object v2, v1, v4

    sget-object v2, LNEa;->Fdi:LNEa;

    aput-object v2, v1, v5

    sget-object v2, LNEa;->Gdi:LNEa;

    aput-object v2, v1, v6

    sget-object v2, LNEa;->Hdi:LNEa;

    aput-object v2, v1, v7

    sput-object v1, LNEa;->$VALUES:[LNEa;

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

.method public static valueOf(Ljava/lang/String;)LNEa;
    .locals 9

    const v0, 0x97a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LNEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LNEa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x55b1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LNEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LNEa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LNEa;
    .locals 9

    const v0, 0x97a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LNEa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x55b0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LNEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LNEa;->$VALUES:[LNEa;

    invoke-virtual {v1}, [LNEa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LNEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
