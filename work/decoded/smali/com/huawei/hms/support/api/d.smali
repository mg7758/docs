.class public Lcom/huawei/hms/support/api/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/support/api/transport/DatagramTransport$a;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/support/api/c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/d;->a:Lcom/huawei/hms/support/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    .locals 2

    const/16 v0, 0x157d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/d;->a:Lcom/huawei/hms/support/api/c;

    invoke-static {v1, p1, p2}, Lcom/huawei/hms/support/api/c;->a(Lcom/huawei/hms/support/api/c;ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hms/support/api/d;->a:Lcom/huawei/hms/support/api/c;

    invoke-static {p1}, Lcom/huawei/hms/support/api/c;->a(Lcom/huawei/hms/support/api/c;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
