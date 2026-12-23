.class public final Lcom/huawei/updatesdk/support/d/c;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/huawei/updatesdk/support/d/c;

.field public static b:Lcom/huawei/updatesdk/support/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1867

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/support/d/c;

    invoke-direct {v1}, Lcom/huawei/updatesdk/support/d/c;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/support/d/c;->a:Lcom/huawei/updatesdk/support/d/c;

    new-instance v1, Lcom/huawei/updatesdk/support/d/c$1;

    invoke-direct {v1}, Lcom/huawei/updatesdk/support/d/c$1;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/support/d/c;->b:Lcom/huawei/updatesdk/support/d/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/updatesdk/support/d/c;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/support/d/c;->a:Lcom/huawei/updatesdk/support/d/c;

    return-object v0
.end method

.method public static b()Lcom/huawei/updatesdk/support/d/a;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/support/d/c;->b:Lcom/huawei/updatesdk/support/d/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/huawei/updatesdk/sdk/service/secure/a;)V
    .locals 3

    const/16 v0, 0x1864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/support/d/c;->b:Lcom/huawei/updatesdk/support/d/a;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Lcom/huawei/updatesdk/support/d/a;->a(ILcom/huawei/updatesdk/sdk/service/secure/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/huawei/updatesdk/sdk/service/secure/a;)V
    .locals 3

    const/16 v0, 0x1865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/support/d/c;->b:Lcom/huawei/updatesdk/support/d/a;

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1}, Lcom/huawei/updatesdk/support/d/a;->a(ILcom/huawei/updatesdk/sdk/service/secure/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/huawei/updatesdk/sdk/service/secure/a;)V
    .locals 3

    const/16 v0, 0x1866

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/support/d/c;->b:Lcom/huawei/updatesdk/support/d/a;

    const/4 v2, 0x2

    invoke-interface {v1, v2, p1}, Lcom/huawei/updatesdk/support/d/a;->a(ILcom/huawei/updatesdk/sdk/service/secure/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
