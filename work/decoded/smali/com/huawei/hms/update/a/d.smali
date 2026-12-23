.class public Lcom/huawei/hms/update/a/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/a/a/b;

.field public final synthetic b:Lcom/huawei/hms/update/a/a/c;

.field public final synthetic c:Lcom/huawei/hms/update/a/c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/a/c;Lcom/huawei/hms/update/a/a/b;Lcom/huawei/hms/update/a/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/a/d;->c:Lcom/huawei/hms/update/a/c;

    iput-object p2, p0, Lcom/huawei/hms/update/a/d;->a:Lcom/huawei/hms/update/a/a/b;

    iput-object p3, p0, Lcom/huawei/hms/update/a/d;->b:Lcom/huawei/hms/update/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x15f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/a/d;->c:Lcom/huawei/hms/update/a/c;

    invoke-static {v1}, Lcom/huawei/hms/update/a/c;->a(Lcom/huawei/hms/update/a/c;)Lcom/huawei/hms/update/a/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/update/a/d;->a:Lcom/huawei/hms/update/a/a/b;

    invoke-static {v2}, Lcom/huawei/hms/update/a/c;->a(Lcom/huawei/hms/update/a/a/b;)Lcom/huawei/hms/update/a/a/b;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hms/update/a/d;->b:Lcom/huawei/hms/update/a/a/c;

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/update/a/a/a;->a(Lcom/huawei/hms/update/a/a/b;Lcom/huawei/hms/update/a/a/c;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
