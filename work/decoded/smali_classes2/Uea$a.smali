.class public final enum LUea$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "GIF_STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUea$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LUea$a;

.field public static final enum LOADING:LUea$a;

.field public static final enum RUNNING:LUea$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum edi:LUea$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x6b78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LUea$a;

    const-string v2, "LOADING"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LUea$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUea$a;->LOADING:LUea$a;

    new-instance v1, LUea$a;

    const-string v2, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LUea$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUea$a;->RUNNING:LUea$a;

    new-instance v1, LUea$a;

    const-string v2, "LOOPDONE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LUea$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUea$a;->edi:LUea$a;

    const/4 v1, 0x3

    new-array v1, v1, [LUea$a;

    sget-object v2, LUea$a;->LOADING:LUea$a;

    aput-object v2, v1, v3

    sget-object v2, LUea$a;->RUNNING:LUea$a;

    aput-object v2, v1, v4

    sget-object v2, LUea$a;->edi:LUea$a;

    aput-object v2, v1, v5

    sput-object v1, LUea$a;->$VALUES:[LUea$a;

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

.method public static valueOf(Ljava/lang/String;)LUea$a;
    .locals 9

    const/16 v0, 0x6b77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LUea$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LUea$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2fd5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LUea$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LUea$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUea$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LUea$a;
    .locals 9

    const/16 v0, 0x6b76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUea$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LUea$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2fd4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LUea$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LUea$a;->$VALUES:[LUea$a;

    invoke-virtual {v1}, [LUea$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LUea$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
