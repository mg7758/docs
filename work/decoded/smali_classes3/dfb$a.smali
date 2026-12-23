.class public final enum Ldfb$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldfb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VpaActiveLogoNotShownReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldfb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ldfb$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum dqi:Ldfb$a;

.field public static final enum eqi:Ldfb$a;

.field public static final enum fqi:Ldfb$a;

.field public static final enum gqi:Ldfb$a;

.field public static final enum hqi:Ldfb$a;

.field public static final enum iqi:Ldfb$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0xb52f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ldfb$a;

    const-string v2, "VPA_ACTIVE_LOGO_NOT_POST_REQUEST"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ldfb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfb$a;->dqi:Ldfb$a;

    .line 2
    new-instance v1, Ldfb$a;

    const-string v2, "VPA_ACTIVE_LOGO_TIME_OUT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Ldfb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfb$a;->eqi:Ldfb$a;

    .line 3
    new-instance v1, Ldfb$a;

    const-string v2, "VPA_ACTIVE_LOGO_DOWNLOAD_DATA_FAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Ldfb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfb$a;->fqi:Ldfb$a;

    .line 4
    new-instance v1, Ldfb$a;

    const-string v2, "VPA_ACTIVE_LOGO_NO_DATA"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Ldfb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfb$a;->gqi:Ldfb$a;

    .line 5
    new-instance v1, Ldfb$a;

    const-string v2, "VPA_ACTIVE_LOGO_CATCH_EXCEPTION"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Ldfb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfb$a;->hqi:Ldfb$a;

    .line 6
    new-instance v1, Ldfb$a;

    const-string v2, "VPA_ACTIVE_LOGO_TEMPLATE_ERROR"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Ldfb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfb$a;->iqi:Ldfb$a;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [Ldfb$a;

    sget-object v2, Ldfb$a;->dqi:Ldfb$a;

    aput-object v2, v1, v3

    sget-object v2, Ldfb$a;->eqi:Ldfb$a;

    aput-object v2, v1, v4

    sget-object v2, Ldfb$a;->fqi:Ldfb$a;

    aput-object v2, v1, v5

    sget-object v2, Ldfb$a;->gqi:Ldfb$a;

    aput-object v2, v1, v6

    sget-object v2, Ldfb$a;->hqi:Ldfb$a;

    aput-object v2, v1, v7

    sget-object v2, Ldfb$a;->iqi:Ldfb$a;

    aput-object v2, v1, v8

    sput-object v1, Ldfb$a;->$VALUES:[Ldfb$a;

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

.method public static valueOf(Ljava/lang/String;)Ldfb$a;
    .locals 9

    const v0, 0xb52e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Ldfb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ldfb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x70ac

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldfb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Ldfb$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldfb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Ldfb$a;
    .locals 9

    const v0, 0xb52d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldfb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Ldfb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x70ab

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Ldfb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ldfb$a;->$VALUES:[Ldfb$a;

    invoke-virtual {v1}, [Ldfb$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldfb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
