.class public Lcom/huawei/hms/update/e/t;
.super Landroid/os/Handler;
.source "SogouSource"


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/e/s;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/e/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/t;->a:Lcom/huawei/hms/update/e/s;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/16 v0, 0x165b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hms/update/e/t;->a:Lcom/huawei/hms/update/e/s;

    invoke-static {p1, v1}, Lcom/huawei/hms/update/e/s;->c(Lcom/huawei/hms/update/e/s;Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hms/update/e/t;->a:Lcom/huawei/hms/update/e/s;

    invoke-static {p1, v1}, Lcom/huawei/hms/update/e/s;->b(Lcom/huawei/hms/update/e/s;Landroid/os/Bundle;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hms/update/e/t;->a:Lcom/huawei/hms/update/e/s;

    invoke-static {p1, v1}, Lcom/huawei/hms/update/e/s;->a(Lcom/huawei/hms/update/e/s;Landroid/os/Bundle;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
