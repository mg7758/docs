.class public final enum LZPa$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "OPERATION_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZPa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LZPa$a;

.field public static final enum Ugi:LZPa$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum xZe:LZPa$a;


# instance fields
.field public Vgi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0xa412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LZPa$a;

    const-string v2, "MANUAL"

    const-string v3, "0"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LZPa$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LZPa$a;->Ugi:LZPa$a;

    new-instance v1, LZPa$a;

    const-string v2, "AUTO"

    const-string v3, "1"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, LZPa$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LZPa$a;->xZe:LZPa$a;

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [LZPa$a;

    sget-object v2, LZPa$a;->Ugi:LZPa$a;

    aput-object v2, v1, v4

    sget-object v2, LZPa$a;->xZe:LZPa$a;

    aput-object v2, v1, v5

    sput-object v1, LZPa$a;->$VALUES:[LZPa$a;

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
    iput-object p3, p0, LZPa$a;->Vgi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LZPa$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZPa$a;->Vgi:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LZPa$a;
    .locals 9

    const v0, 0xa411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LZPa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LZPa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6172

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LZPa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LZPa$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZPa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LZPa$a;
    .locals 9

    const v0, 0xa410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZPa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LZPa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6171

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LZPa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LZPa$a;->$VALUES:[LZPa$a;

    invoke-virtual {v1}, [LZPa$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LZPa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
