.class public Lxzb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzzb;->onWork(LXAa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lzzb;


# direct methods
.method public constructor <init>(Lzzb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxzb;->this$0:Lzzb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xd233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8aae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_2

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, Lxzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->a(Lzzb;)V

    goto :goto_1

    .line 3
    :pswitch_1
    iget-object p1, p0, Lxzb;->this$0:Lzzb;

    sget-boolean v1, LbL;->nfd:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Lzzb;->c(Lzzb;)LXAa;

    move-result-object v1

    invoke-virtual {v1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lzzb;->a(Lzzb;Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    goto :goto_1

    .line 4
    :pswitch_2
    iget-object v1, p0, Lxzb;->this$0:Lzzb;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Lzzb;->b(Lzzb;Landroid/os/Bundle;)V

    goto :goto_1

    .line 5
    :pswitch_3
    iget-object p1, p0, Lxzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->b(Lzzb;)V

    goto :goto_1

    .line 6
    :pswitch_4
    iget-object p1, p0, Lxzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->a(Lzzb;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, p0, Lxzb;->this$0:Lzzb;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Lzzb;->a(Lzzb;Landroid/os/Bundle;)V

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
