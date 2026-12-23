.class public final enum LZPa$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "REQUEST_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZPa$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LZPa$b;

.field public static final enum Wgi:LZPa$b;

.field public static final enum Xgi:LZPa$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Vgi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0xa415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LZPa$b;

    const-string v2, "GET_RECOVERY_INFO"

    const-string v3, "1"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LZPa$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LZPa$b;->Wgi:LZPa$b;

    new-instance v1, LZPa$b;

    const-string v2, "GET_COMBINED_DICT_INFO"

    const-string v3, "2"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, LZPa$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LZPa$b;->Xgi:LZPa$b;

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [LZPa$b;

    sget-object v2, LZPa$b;->Wgi:LZPa$b;

    aput-object v2, v1, v4

    sget-object v2, LZPa$b;->Xgi:LZPa$b;

    aput-object v2, v1, v5

    sput-object v1, LZPa$b;->$VALUES:[LZPa$b;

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
    iput-object p3, p0, LZPa$b;->Vgi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LZPa$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZPa$b;->Vgi:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LZPa$b;
    .locals 9

    const v0, 0xa414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LZPa$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LZPa$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6174

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LZPa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LZPa$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZPa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LZPa$b;
    .locals 9

    const v0, 0xa413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZPa$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LZPa$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6173

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LZPa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LZPa$b;->$VALUES:[LZPa$b;

    invoke-virtual {v1}, [LZPa$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LZPa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
