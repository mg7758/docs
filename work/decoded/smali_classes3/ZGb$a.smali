.class public LZGb$a;
.super LyKa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SafeHandlerImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LyKa<",
        "LZGb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(LZGb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LyKa;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(LZGb;Landroid/os/Message;)V
    .locals 10

    const v0, 0xdb71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LZGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZGb;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p2, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-static {p1, v9}, LZGb;->a(LZGb;Z)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget v1, p2, Landroid/os/Message;->arg1:I

    iget-object v2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p2, p2, Landroid/os/Message;->arg2:I

    invoke-static {p1, v1, v2, p2}, LZGb;->a(LZGb;ILjava/lang/String;I)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p2, p1, LZGb;->mHandler:LyKa;

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-static {p1}, LZGb;->c(LZGb;)Z

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-static {p1}, LZGb;->b(LZGb;)Z

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-static {p1}, LZGb;->a(LZGb;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic doHandleMessage(Ljava/lang/Object;Landroid/os/Message;)V
    .locals 1

    const v0, 0xdb72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LZGb;

    invoke-virtual {p0, p1, p2}, LZGb$a;->a(LZGb;Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
