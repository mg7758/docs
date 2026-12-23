.class public final enum L_bb$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetSwitchState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "L_bb$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[L_bb$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum kli:L_bb$b;

.field public static final enum lli:L_bb$b;

.field public static final enum mli:L_bb$b;

.field public static final enum nli:L_bb$b;

.field public static final enum oli:L_bb$b;

.field public static final enum pli:L_bb$b;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0xb1af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_bb$b;

    const-string v2, "ALL_CLOSE"

    const-string v3, "0"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, L_bb$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, L_bb$b;->kli:L_bb$b;

    .line 2
    new-instance v1, L_bb$b;

    const-string v2, "ALL_OEPN"

    const-string v3, "1"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, L_bb$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, L_bb$b;->lli:L_bb$b;

    .line 3
    new-instance v1, L_bb$b;

    const-string v2, "OPEN_INITIATIVE"

    const-string v3, "2"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, L_bb$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, L_bb$b;->mli:L_bb$b;

    .line 4
    new-instance v1, L_bb$b;

    const-string v2, "OPEN_PASSIVE"

    const-string v3, "3"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, L_bb$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, L_bb$b;->nli:L_bb$b;

    .line 5
    new-instance v1, L_bb$b;

    const-string v2, "ONLY_PASSIVE_SETTING"

    const-string v3, "4"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v3}, L_bb$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, L_bb$b;->oli:L_bb$b;

    .line 6
    new-instance v1, L_bb$b;

    const-string v2, "OPEN_INITIATIVE_AND_PASSIVE_SETTING"

    const-string v3, "5"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3}, L_bb$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, L_bb$b;->pli:L_bb$b;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [L_bb$b;

    sget-object v2, L_bb$b;->kli:L_bb$b;

    aput-object v2, v1, v4

    sget-object v2, L_bb$b;->lli:L_bb$b;

    aput-object v2, v1, v5

    sget-object v2, L_bb$b;->mli:L_bb$b;

    aput-object v2, v1, v6

    sget-object v2, L_bb$b;->nli:L_bb$b;

    aput-object v2, v1, v7

    sget-object v2, L_bb$b;->oli:L_bb$b;

    aput-object v2, v1, v8

    sget-object v2, L_bb$b;->pli:L_bb$b;

    aput-object v2, v1, v9

    sput-object v1, L_bb$b;->$VALUES:[L_bb$b;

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
    iput-object p3, p0, L_bb$b;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)L_bb$b;
    .locals 9

    const v0, 0xb1ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, L_bb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, L_bb$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6daa

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, L_bb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, L_bb$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, L_bb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[L_bb$b;
    .locals 9

    const v0, 0xb1ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_bb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [L_bb$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6da9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [L_bb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, L_bb$b;->$VALUES:[L_bb$b;

    invoke-virtual {v1}, [L_bb$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [L_bb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_bb$b;->value:Ljava/lang/String;

    return-object v0
.end method
