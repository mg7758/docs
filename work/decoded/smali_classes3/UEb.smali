.class public LUEb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtFb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUEb;->this$0:LtFb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xd879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90dc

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

    const/16 v3, 0xb

    if-eq v2, v3, :cond_12

    const/16 v3, 0x41

    if-eq v2, v3, :cond_d

    const/16 v3, 0x4a

    if-eq v2, v3, :cond_a

    const/16 v3, 0x6d

    if-eq v2, v3, :cond_4

    const/16 v1, 0x99

    if-eq v2, v1, :cond_3

    const/16 v1, 0xa9

    if-eq v2, v1, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->a(LtFb;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xba

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_2

    .line 3
    :pswitch_1
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->a(LtFb;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xb9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-virtual {v1}, LtFb;->QUb()V

    goto/16 :goto_2

    .line 5
    :pswitch_2
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->a(LtFb;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-virtual {v1}, LtFb;->ZUb()V

    goto/16 :goto_2

    .line 7
    :pswitch_3
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->a(LtFb;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xb7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {v1, v9}, LtFb;->a(LtFb;Z)Z

    goto/16 :goto_2

    :pswitch_4
    const/16 v1, 0xb6

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-virtual {v1}, LtFb;->SUb()V

    goto/16 :goto_2

    .line 11
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mSe:I

    invoke-virtual {v1, v2}, LtFb;->fy(I)V

    goto/16 :goto_2

    .line 15
    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-virtual {v1}, LtFb;->RVb()V

    goto/16 :goto_2

    .line 17
    :cond_4
    iget-object v2, p0, LUEb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->a(LtFb;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz v2, :cond_9

    if-nez v3, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {v2}, LrKa;->zf()Z

    move-result v4

    if-nez v4, :cond_6

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_6
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qa(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 25
    :cond_7
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->EVb()V

    goto/16 :goto_2

    .line 26
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_a
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_b

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_b
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v1

    if-nez v1, :cond_c

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_c
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->GVb()V

    goto :goto_2

    .line 34
    :cond_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_e

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_e
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->zf()Z

    move-result v1

    if-nez v1, :cond_f

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_f
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    :try_start_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_2

    .line 40
    :cond_10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2

    if-eq v1, v2, :cond_11

    .line 41
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->a(LtFb;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v4, 0x14

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 42
    :cond_11
    iget-object v1, p0, LUEb;->this$0:LtFb;

    invoke-virtual {v1}, LtFb;->etb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 44
    :cond_12
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->RVb()V

    .line 45
    :goto_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
