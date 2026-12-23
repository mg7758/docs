.class public final enum LjNa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LjNa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LjNa;

.field public static final enum IP:LjNa;

.field public static final enum Oei:LjNa;

.field public static final enum Pei:LjNa;

.field public static final enum Qei:LjNa;

.field public static final enum Rei:LjNa;

.field public static final enum Sei:LjNa;

.field public static final enum Tei:LjNa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0xa0a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LjNa;

    const-string v2, "CI"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->Oei:LjNa;

    new-instance v1, LjNa;

    const-string v2, "CA"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->Pei:LjNa;

    new-instance v1, LjNa;

    const-string v2, "IP"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->IP:LjNa;

    new-instance v1, LjNa;

    const-string v2, "QCA"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->Qei:LjNa;

    new-instance v1, LjNa;

    const-string v2, "CL"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->Rei:LjNa;

    new-instance v1, LjNa;

    const-string v2, "CT"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->Sei:LjNa;

    new-instance v1, LjNa;

    const-string v2, "PP"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LjNa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjNa;->Tei:LjNa;

    const/4 v1, 0x7

    .line 2
    new-array v1, v1, [LjNa;

    sget-object v2, LjNa;->Oei:LjNa;

    aput-object v2, v1, v3

    sget-object v2, LjNa;->Pei:LjNa;

    aput-object v2, v1, v4

    sget-object v2, LjNa;->IP:LjNa;

    aput-object v2, v1, v5

    sget-object v2, LjNa;->Qei:LjNa;

    aput-object v2, v1, v6

    sget-object v2, LjNa;->Rei:LjNa;

    aput-object v2, v1, v7

    sget-object v2, LjNa;->Sei:LjNa;

    aput-object v2, v1, v8

    sget-object v2, LjNa;->Tei:LjNa;

    aput-object v2, v1, v9

    sput-object v1, LjNa;->$VALUES:[LjNa;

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

.method public static valueOf(Ljava/lang/String;)LjNa;
    .locals 9

    const v0, 0xa0a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LjNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LjNa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5daa

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LjNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LjNa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LjNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LjNa;
    .locals 9

    const v0, 0xa0a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LjNa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5da9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LjNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LjNa;->$VALUES:[LjNa;

    invoke-virtual {v1}, [LjNa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LjNa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
