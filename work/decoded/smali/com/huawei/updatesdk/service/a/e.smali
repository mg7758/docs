.class public Lcom/huawei/updatesdk/service/a/e;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:I

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x17c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/service/a/c$a;->a:Lcom/huawei/updatesdk/service/a/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sput v1, Lcom/huawei/updatesdk/service/a/e;->a:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "https://store.hispace.hicloud.com/hwmarket/api/"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lcom/huawei/updatesdk/service/a/e;->b:[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
