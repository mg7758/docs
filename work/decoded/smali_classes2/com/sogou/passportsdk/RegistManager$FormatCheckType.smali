.class public final enum Lcom/sogou/passportsdk/RegistManager$FormatCheckType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/RegistManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FormatCheckType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/passportsdk/RegistManager$FormatCheckType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

.field public static final enum EMAIL:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

.field public static final enum PASSWORD:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

.field public static final enum PHONE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

.field public static final enum VERIFYCODE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x7c47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const-string v2, "EMAIL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->EMAIL:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    new-instance v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const-string v2, "PHONE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->PHONE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    new-instance v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const-string v2, "VERIFYCODE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->VERIFYCODE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    new-instance v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const-string v2, "PASSWORD"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->PASSWORD:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const/4 v1, 0x4

    .line 2
    new-array v1, v1, [Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->EMAIL:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->PHONE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->VERIFYCODE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->PASSWORD:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    aput-object v2, v1, v6

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->$VALUES:[Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/passportsdk/RegistManager$FormatCheckType;
    .locals 9

    const/16 v0, 0x7c46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3d69

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/passportsdk/RegistManager$FormatCheckType;
    .locals 9

    const/16 v0, 0x7c45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3d68

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->$VALUES:[Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-virtual {v1}, [Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
