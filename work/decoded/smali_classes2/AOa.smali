.class public LAOa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xa2aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LSL;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 3
    iget-object p1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->show()V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;I)V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    .line 6
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->d(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    if-ne v2, v3, :cond_6

    .line 7
    iget-object v2, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->o(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)I

    move-result v2

    if-ne v2, v1, :cond_2

    const/16 v1, 0x41f

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 9
    :cond_2
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 11
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;I)V

    goto :goto_0

    .line 14
    :pswitch_5
    iget v2, p1, Landroid/os/Message;->arg1:I

    if-ne v2, v3, :cond_3

    .line 15
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v2, v1, :cond_6

    .line 16
    iget-object v2, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->o(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)I

    move-result v2

    if-ne v2, v1, :cond_4

    const/16 v1, 0x41e

    .line 17
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 18
    :cond_4
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x0

    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 20
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 21
    :cond_5
    iget-object p1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 22
    iget-object p1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->k(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    goto :goto_0

    .line 23
    :pswitch_7
    iget-object v1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;I)V

    goto :goto_0

    .line 24
    :pswitch_8
    iget-object p1, p0, LAOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    .line 25
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
