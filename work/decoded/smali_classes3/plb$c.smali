.class public final enum Lplb$c;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lplb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lplb$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lplb$c;

.field public static final enum Ari:Lplb$c;

.field public static final enum Bri:Lplb$c;

.field public static final enum Cri:Lplb$c;

.field public static final enum Dri:Lplb$c;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0xbd69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lplb$c;

    const-string v2, "Idle"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lplb$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplb$c;->Ari:Lplb$c;

    .line 2
    new-instance v1, Lplb$c;

    const-string v2, "Ticktacking"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lplb$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplb$c;->Bri:Lplb$c;

    .line 3
    new-instance v1, Lplb$c;

    const-string v2, "Started"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lplb$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplb$c;->Cri:Lplb$c;

    .line 4
    new-instance v1, Lplb$c;

    const-string v2, "Requesting"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lplb$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplb$c;->Dri:Lplb$c;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lplb$c;

    sget-object v2, Lplb$c;->Ari:Lplb$c;

    aput-object v2, v1, v3

    sget-object v2, Lplb$c;->Bri:Lplb$c;

    aput-object v2, v1, v4

    sget-object v2, Lplb$c;->Cri:Lplb$c;

    aput-object v2, v1, v5

    sget-object v2, Lplb$c;->Dri:Lplb$c;

    aput-object v2, v1, v6

    sput-object v1, Lplb$c;->$VALUES:[Lplb$c;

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

.method public static valueOf(Ljava/lang/String;)Lplb$c;
    .locals 9

    const v0, 0xbd68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lplb$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lplb$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7803

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lplb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lplb$c;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lplb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lplb$c;
    .locals 9

    const v0, 0xbd67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lplb$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lplb$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7802

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lplb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lplb$c;->$VALUES:[Lplb$c;

    invoke-virtual {v1}, [Lplb$c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lplb$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
