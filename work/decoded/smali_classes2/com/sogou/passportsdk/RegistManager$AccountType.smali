.class public final enum Lcom/sogou/passportsdk/RegistManager$AccountType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/RegistManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AccountType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/passportsdk/RegistManager$AccountType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/passportsdk/RegistManager$AccountType;

.field public static final enum EMAIL:Lcom/sogou/passportsdk/RegistManager$AccountType;

.field public static final enum PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x7c44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/RegistManager$AccountType;

    const-string v2, "PHONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/passportsdk/RegistManager$AccountType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    new-instance v1, Lcom/sogou/passportsdk/RegistManager$AccountType;

    const-string v2, "EMAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/passportsdk/RegistManager$AccountType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->EMAIL:Lcom/sogou/passportsdk/RegistManager$AccountType;

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [Lcom/sogou/passportsdk/RegistManager$AccountType;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$AccountType;->EMAIL:Lcom/sogou/passportsdk/RegistManager$AccountType;

    aput-object v2, v1, v4

    sput-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->$VALUES:[Lcom/sogou/passportsdk/RegistManager$AccountType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/passportsdk/RegistManager$AccountType;
    .locals 9

    const/16 v0, 0x7c43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/RegistManager$AccountType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/RegistManager$AccountType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3d67

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/RegistManager$AccountType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/passportsdk/RegistManager$AccountType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/passportsdk/RegistManager$AccountType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/passportsdk/RegistManager$AccountType;
    .locals 9

    const/16 v0, 0x7c42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/RegistManager$AccountType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/passportsdk/RegistManager$AccountType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3d66

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/passportsdk/RegistManager$AccountType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->$VALUES:[Lcom/sogou/passportsdk/RegistManager$AccountType;

    invoke-virtual {v1}, [Lcom/sogou/passportsdk/RegistManager$AccountType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/passportsdk/RegistManager$AccountType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
