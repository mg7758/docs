.class public final enum LkFa$e;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkFa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebpImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LkFa$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LkFa$e;

.field public static final enum Ldi:LkFa$e;

.field public static final enum Mdi:LkFa$e;

.field public static final enum Ndi:LkFa$e;

.field public static final enum Odi:LkFa$e;

.field public static final enum Pdi:LkFa$e;

.field public static final enum Qdi:LkFa$e;

.field public static final enum Rdi:LkFa$e;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Sdi:Z

.field public final rci:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0x9835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LkFa$e;

    const-string v2, "WEBP_SIMPLE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Ldi:LkFa$e;

    .line 2
    new-instance v1, LkFa$e;

    const-string v2, "WEBP_LOSSLESS"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3, v3}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Mdi:LkFa$e;

    .line 3
    new-instance v1, LkFa$e;

    const-string v2, "WEBP_LOSSLESS_WITH_ALPHA"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v4, v3}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Ndi:LkFa$e;

    .line 4
    new-instance v1, LkFa$e;

    const-string v2, "WEBP_EXTENDED"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v3, v3}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Odi:LkFa$e;

    .line 5
    new-instance v1, LkFa$e;

    const-string v2, "WEBP_EXTENDED_WITH_ALPHA"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7, v4, v3}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Pdi:LkFa$e;

    .line 6
    new-instance v1, LkFa$e;

    const-string v2, "WEBP_EXTENDED_ANIMATED"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8, v3, v4}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Qdi:LkFa$e;

    .line 7
    new-instance v1, LkFa$e;

    const-string v2, "NONE_WEBP"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9, v3, v3}, LkFa$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, LkFa$e;->Rdi:LkFa$e;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [LkFa$e;

    sget-object v2, LkFa$e;->Ldi:LkFa$e;

    aput-object v2, v1, v3

    sget-object v2, LkFa$e;->Mdi:LkFa$e;

    aput-object v2, v1, v4

    sget-object v2, LkFa$e;->Ndi:LkFa$e;

    aput-object v2, v1, v5

    sget-object v2, LkFa$e;->Odi:LkFa$e;

    aput-object v2, v1, v6

    sget-object v2, LkFa$e;->Pdi:LkFa$e;

    aput-object v2, v1, v7

    sget-object v2, LkFa$e;->Qdi:LkFa$e;

    aput-object v2, v1, v8

    sget-object v2, LkFa$e;->Rdi:LkFa$e;

    aput-object v2, v1, v9

    sput-object v1, LkFa$e;->$VALUES:[LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, LkFa$e;->rci:Z

    .line 3
    iput-boolean p4, p0, LkFa$e;->Sdi:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LkFa$e;
    .locals 9

    const v0, 0x9834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LkFa$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LkFa$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x561f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LkFa$e;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LkFa$e;
    .locals 9

    const v0, 0x9833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkFa$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LkFa$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x561e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LkFa$e;->$VALUES:[LkFa$e;

    invoke-virtual {v1}, [LkFa$e;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Kzb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LkFa$e;->Sdi:Z

    return v0
.end method

.method public hasAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LkFa$e;->rci:Z

    return v0
.end method
