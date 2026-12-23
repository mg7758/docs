.class public Lcom/huawei/hms/support/api/f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/support/api/transport/DatagramTransport$a;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/support/api/c$a;

.field public final synthetic b:Lcom/huawei/hms/support/api/client/ResultCallback;

.field public final synthetic c:Lcom/huawei/hms/support/api/c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/c;Lcom/huawei/hms/support/api/c$a;Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/f;->c:Lcom/huawei/hms/support/api/c;

    iput-object p2, p0, Lcom/huawei/hms/support/api/f;->a:Lcom/huawei/hms/support/api/c$a;

    iput-object p3, p0, Lcom/huawei/hms/support/api/f;->b:Lcom/huawei/hms/support/api/client/ResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    .locals 2

    const/16 v0, 0x1594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/f;->c:Lcom/huawei/hms/support/api/c;

    invoke-static {v1, p1, p2}, Lcom/huawei/hms/support/api/c;->a(Lcom/huawei/hms/support/api/c;ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hms/support/api/f;->a:Lcom/huawei/hms/support/api/c$a;

    iget-object p2, p0, Lcom/huawei/hms/support/api/f;->b:Lcom/huawei/hms/support/api/client/ResultCallback;

    iget-object v1, p0, Lcom/huawei/hms/support/api/f;->c:Lcom/huawei/hms/support/api/c;

    invoke-static {v1}, Lcom/huawei/hms/support/api/c;->b(Lcom/huawei/hms/support/api/c;)Lcom/huawei/hms/support/api/client/Result;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/huawei/hms/support/api/c$a;->a(Lcom/huawei/hms/support/api/client/ResultCallback;Lcom/huawei/hms/support/api/client/Result;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
