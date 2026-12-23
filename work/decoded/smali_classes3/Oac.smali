.class public LOac;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/EditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/EditView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/EditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOac;->this$0:Lcom/sohu/inputmethod/ui/EditView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf83d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae36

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

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LOac;->this$0:Lcom/sohu/inputmethod/ui/EditView;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/EditView;->b(Lcom/sohu/inputmethod/ui/EditView;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v1, p0, LOac;->this$0:Lcom/sohu/inputmethod/ui/EditView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/ui/EditView;->a(Lcom/sohu/inputmethod/ui/EditView;I)V

    .line 6
    iget-object p1, p0, LOac;->this$0:Lcom/sohu/inputmethod/ui/EditView;

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/ui/EditView;->b(Lcom/sohu/inputmethod/ui/EditView;I)I

    .line 7
    iget-object p1, p0, LOac;->this$0:Lcom/sohu/inputmethod/ui/EditView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, LOac;->this$0:Lcom/sohu/inputmethod/ui/EditView;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/EditView;->a(Lcom/sohu/inputmethod/ui/EditView;)V

    .line 9
    invoke-static {p0, v9}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0x32

    .line 10
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
