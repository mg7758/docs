.class public LVsb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xca7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LVsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    const v2, 0x7f0e07d0

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x15

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, LVsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->b(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LVsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->a(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LVsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, LVsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->finish()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
