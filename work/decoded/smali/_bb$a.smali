.class public final enum L_bb$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JUMP_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "L_bb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[L_bb$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum gli:L_bb$a;

.field public static final enum hli:L_bb$a;

.field public static final enum ili:L_bb$a;

.field public static final enum jli:L_bb$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0xb1ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_bb$a;

    const-string v2, "JUMP_BROWSER"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, L_bb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, L_bb$a;->gli:L_bb$a;

    .line 2
    new-instance v1, L_bb$a;

    const-string v2, "JUMP_APP"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, L_bb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, L_bb$a;->hli:L_bb$a;

    .line 3
    new-instance v1, L_bb$a;

    const-string v2, "JUMP_MINIPROGRAM"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, L_bb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, L_bb$a;->ili:L_bb$a;

    .line 4
    new-instance v1, L_bb$a;

    const-string v2, "JUMP_NONE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, L_bb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, L_bb$a;->jli:L_bb$a;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [L_bb$a;

    sget-object v2, L_bb$a;->gli:L_bb$a;

    aput-object v2, v1, v3

    sget-object v2, L_bb$a;->hli:L_bb$a;

    aput-object v2, v1, v4

    sget-object v2, L_bb$a;->ili:L_bb$a;

    aput-object v2, v1, v5

    sget-object v2, L_bb$a;->jli:L_bb$a;

    aput-object v2, v1, v6

    sput-object v1, L_bb$a;->$VALUES:[L_bb$a;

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

.method public static valueOf(Ljava/lang/String;)L_bb$a;
    .locals 9

    const v0, 0xb1ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, L_bb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, L_bb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6da8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, L_bb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, L_bb$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, L_bb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[L_bb$a;
    .locals 9

    const v0, 0xb1aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_bb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [L_bb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6da7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [L_bb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, L_bb$a;->$VALUES:[L_bb$a;

    invoke-virtual {v1}, [L_bb$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [L_bb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
