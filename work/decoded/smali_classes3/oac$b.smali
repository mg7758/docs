.class public final enum Loac$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SkbType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loac$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Loac$b;

.field public static final enum Ati:Loac$b;

.field public static final enum Bti:Loac$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum wti:Loac$b;

.field public static final enum xti:Loac$b;

.field public static final enum yti:Loac$b;

.field public static final enum zti:Loac$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0xf7aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Loac$b;

    const-string v2, "PIN9"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Loac$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loac$b;->wti:Loac$b;

    .line 2
    new-instance v1, Loac$b;

    const-string v2, "PIN26"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Loac$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loac$b;->xti:Loac$b;

    .line 3
    new-instance v1, Loac$b;

    const-string v2, "HANDWRITING"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Loac$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loac$b;->yti:Loac$b;

    .line 4
    new-instance v1, Loac$b;

    const-string v2, "BH"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Loac$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loac$b;->zti:Loac$b;

    .line 5
    new-instance v1, Loac$b;

    const-string v2, "WB"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Loac$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loac$b;->Ati:Loac$b;

    .line 6
    new-instance v1, Loac$b;

    const-string v2, "BIG9"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Loac$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loac$b;->Bti:Loac$b;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [Loac$b;

    sget-object v2, Loac$b;->wti:Loac$b;

    aput-object v2, v1, v3

    sget-object v2, Loac$b;->xti:Loac$b;

    aput-object v2, v1, v4

    sget-object v2, Loac$b;->yti:Loac$b;

    aput-object v2, v1, v5

    sget-object v2, Loac$b;->zti:Loac$b;

    aput-object v2, v1, v6

    sget-object v2, Loac$b;->Ati:Loac$b;

    aput-object v2, v1, v7

    sget-object v2, Loac$b;->Bti:Loac$b;

    aput-object v2, v1, v8

    sput-object v1, Loac$b;->$VALUES:[Loac$b;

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

.method public static valueOf(Ljava/lang/String;)Loac$b;
    .locals 9

    const v0, 0xf7a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Loac$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Loac$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xadb7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Loac$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Loac$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loac$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Loac$b;
    .locals 9

    const v0, 0xf7a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Loac$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Loac$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xadb6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Loac$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Loac$b;->$VALUES:[Loac$b;

    invoke-virtual {v1}, [Loac$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loac$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
