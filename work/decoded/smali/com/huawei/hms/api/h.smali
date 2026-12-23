.class public Lcom/huawei/hms/api/h;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/support/api/ResolveResult;

.field public final synthetic b:Lcom/huawei/hms/api/HuaweiApiClientImpl$a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/HuaweiApiClientImpl$a;Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/api/h;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl$a;

    iput-object p2, p0, Lcom/huawei/hms/api/h;->a:Lcom/huawei/hms/support/api/ResolveResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x1522

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/api/h;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl$a;

    iget-object v1, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$a;->a:Lcom/huawei/hms/api/HuaweiApiClientImpl;

    iget-object v2, p0, Lcom/huawei/hms/api/h;->a:Lcom/huawei/hms/support/api/ResolveResult;

    invoke-static {v1, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
