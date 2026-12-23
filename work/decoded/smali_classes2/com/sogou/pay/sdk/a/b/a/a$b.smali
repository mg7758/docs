.class public Lcom/sogou/pay/sdk/a/b/a/a$b;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/pay/sdk/a/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/pay/sdk/a/b/a/a$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/pay/sdk/a/b/a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8526

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/pay/sdk/a/b/a/a$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4538

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/pay/sdk/a/b/a/a$a;

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, v1, Lcom/sogou/pay/sdk/a/b/a/a$a;->a:Lcom/sogou/pay/sdk/a/b/a/a;

    iget-object v1, v1, Lcom/sogou/pay/sdk/a/b/a/a$a;->b:[Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/sogou/pay/sdk/a/b/a/a;->b([Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, v1, Lcom/sogou/pay/sdk/a/b/a/a$a;->a:Lcom/sogou/pay/sdk/a/b/a/a;

    iget-object v1, v1, Lcom/sogou/pay/sdk/a/b/a/a$a;->b:[Ljava/lang/Object;

    aget-object v1, v1, v9

    invoke-static {p1, v1}, Lcom/sogou/pay/sdk/a/b/a/a;->c(Lcom/sogou/pay/sdk/a/b/a/a;Ljava/lang/Object;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
