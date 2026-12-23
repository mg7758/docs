.class public final enum Lcom/huawei/hms/c/g$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/c/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/c/g$a;

.field public static final enum b:Lcom/huawei/hms/c/g$a;

.field public static final enum c:Lcom/huawei/hms/c/g$a;

.field public static final synthetic d:[Lcom/huawei/hms/c/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1538

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/hms/c/g$a;

    const-string v2, "ENABLED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/c/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/hms/c/g$a;->a:Lcom/huawei/hms/c/g$a;

    .line 2
    new-instance v1, Lcom/huawei/hms/c/g$a;

    const-string v2, "DISABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/huawei/hms/c/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/hms/c/g$a;->b:Lcom/huawei/hms/c/g$a;

    .line 3
    new-instance v1, Lcom/huawei/hms/c/g$a;

    const-string v2, "NOT_INSTALLED"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/huawei/hms/c/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/hms/c/g$a;->c:Lcom/huawei/hms/c/g$a;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/huawei/hms/c/g$a;

    sget-object v2, Lcom/huawei/hms/c/g$a;->a:Lcom/huawei/hms/c/g$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hms/c/g$a;->b:Lcom/huawei/hms/c/g$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/huawei/hms/c/g$a;->c:Lcom/huawei/hms/c/g$a;

    aput-object v2, v1, v5

    sput-object v1, Lcom/huawei/hms/c/g$a;->d:[Lcom/huawei/hms/c/g$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/c/g$a;
    .locals 2

    const/16 v0, 0x1537

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/huawei/hms/c/g$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/c/g$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/c/g$a;
    .locals 2

    const/16 v0, 0x1536

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/huawei/hms/c/g$a;->d:[Lcom/huawei/hms/c/g$a;

    invoke-virtual {v1}, [Lcom/huawei/hms/c/g$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/huawei/hms/c/g$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
