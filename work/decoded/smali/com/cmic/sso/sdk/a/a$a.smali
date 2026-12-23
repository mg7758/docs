.class public final enum Lcom/cmic/sso/sdk/a/a$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cmic/sso/sdk/a/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/cmic/sso/sdk/a/a$a;

.field public static final enum b:Lcom/cmic/sso/sdk/a/a$a;

.field public static final enum c:Lcom/cmic/sso/sdk/a/a$a;

.field public static final synthetic d:[Lcom/cmic/sso/sdk/a/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xf77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/cmic/sso/sdk/a/a$a;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/cmic/sso/sdk/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/cmic/sso/sdk/a/a$a;->a:Lcom/cmic/sso/sdk/a/a$a;

    new-instance v1, Lcom/cmic/sso/sdk/a/a$a;

    const-string v2, "SAMSUNG"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/cmic/sso/sdk/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/cmic/sso/sdk/a/a$a;->b:Lcom/cmic/sso/sdk/a/a$a;

    new-instance v1, Lcom/cmic/sso/sdk/a/a$a;

    const-string v2, "HUAWEI"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/cmic/sso/sdk/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/cmic/sso/sdk/a/a$a;->c:Lcom/cmic/sso/sdk/a/a$a;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Lcom/cmic/sso/sdk/a/a$a;

    sget-object v2, Lcom/cmic/sso/sdk/a/a$a;->a:Lcom/cmic/sso/sdk/a/a$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/cmic/sso/sdk/a/a$a;->b:Lcom/cmic/sso/sdk/a/a$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/cmic/sso/sdk/a/a$a;->c:Lcom/cmic/sso/sdk/a/a$a;

    aput-object v2, v1, v5

    sput-object v1, Lcom/cmic/sso/sdk/a/a$a;->d:[Lcom/cmic/sso/sdk/a/a$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/cmic/sso/sdk/a/a$a;
    .locals 2

    const/16 v0, 0xf76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/cmic/sso/sdk/a/a$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/cmic/sso/sdk/a/a$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/cmic/sso/sdk/a/a$a;
    .locals 2

    const/16 v0, 0xf75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/cmic/sso/sdk/a/a$a;->d:[Lcom/cmic/sso/sdk/a/a$a;

    invoke-virtual {v1}, [Lcom/cmic/sso/sdk/a/a$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/cmic/sso/sdk/a/a$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
