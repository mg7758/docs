.class public LBjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/ui/EditView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRjb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRjb;


# direct methods
.method public constructor <init>(LRjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBjb;->this$0:LRjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/ui/EditView;IZ)V
    .locals 11

    const v0, 0xbb37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LBjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/ui/EditView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x761d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBjb;->this$0:LRjb;

    invoke-virtual {v1}, LrKa;->qq()LGKb;

    move-result-object v1

    const/16 v2, -0x2b

    if-eq p2, v2, :cond_8

    const/16 v2, -0x25

    if-eq p2, v2, :cond_6

    const/4 v2, -0x5

    if-eq p2, v2, :cond_5

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    const/16 p1, 0x14

    .line 2
    invoke-virtual {v1, p1, p3}, LGKb;->Wa(IZ)V

    goto/16 :goto_1

    :pswitch_1
    const/16 p1, 0x13

    .line 3
    invoke-virtual {v1, p1, p3}, LGKb;->Wa(IZ)V

    goto/16 :goto_1

    :pswitch_2
    const/16 p1, 0x16

    .line 4
    invoke-virtual {v1, p1, p3}, LGKb;->Wa(IZ)V

    goto/16 :goto_1

    :pswitch_3
    const/16 p1, 0x15

    .line 5
    invoke-virtual {v1, p1, p3}, LGKb;->Wa(IZ)V

    goto/16 :goto_1

    .line 6
    :pswitch_4
    invoke-virtual {v1}, LGKb;->getSelectedState()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 7
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LRjb;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    const p3, 0x1020021

    invoke-interface {p2, p3}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, LBjb;->this$0:LRjb;

    const p3, 0x7f0e13ce

    invoke-virtual {p2, p3}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v9}, LrKa;->c(Ljava/lang/CharSequence;I)V

    .line 9
    :cond_1
    invoke-virtual {v1}, LGKb;->AZb()V

    .line 10
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 11
    invoke-virtual {v1}, LGKb;->zZb()V

    goto/16 :goto_1

    .line 12
    :pswitch_5
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LRjb;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-eqz p2, :cond_2

    const p3, 0x1020022

    .line 13
    invoke-interface {p2, p3}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    if-eqz p1, :cond_2

    .line 14
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LrKa;->qq()LGKb;

    move-result-object p2

    invoke-virtual {p2}, LGKb;->AZb()V

    .line 15
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 16
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, LNkb;

    sget-object p3, LAlb$a;->Nri:LAlb$a;

    invoke-direct {p2, p3}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 17
    :pswitch_6
    invoke-virtual {v1}, LGKb;->getSelectedState()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 18
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LRjb;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    const p3, 0x1020020

    invoke-interface {p2, p3}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    .line 19
    invoke-virtual {v1}, LGKb;->AZb()V

    .line 20
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    goto/16 :goto_1

    .line 21
    :pswitch_7
    sput-boolean v10, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->AOg:Z

    .line 22
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LrKa;->qq()LGKb;

    move-result-object p2

    invoke-virtual {p2, v9}, LGKb;->bp(Z)V

    .line 23
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LrKa;->qq()LGKb;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/EditView;->Vga()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-virtual {p2, v10, v9}, LGKb;->Gc(ZZ)V

    const/16 p1, 0x7ce

    .line 24
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 25
    :pswitch_8
    sput-boolean v10, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->AOg:Z

    .line 26
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LrKa;->qq()LGKb;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/EditView;->Vga()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {p2, v9, v10}, LGKb;->Gc(ZZ)V

    const/16 p1, 0x7cf

    .line 27
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 28
    :cond_5
    iget-object p1, p0, LBjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->i(LRjb;)Lcom/sohu/inputmethod/sogou/SogouIME;

    move-result-object p1

    const/16 p2, 0x43

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/SogouIME;->sendDownUpKeyEvents(I)V

    goto :goto_1

    :cond_6
    if-nez p3, :cond_7

    .line 29
    invoke-virtual {v1}, LGKb;->CZb()V

    .line 30
    invoke-virtual {v1}, LGKb;->AZb()V

    .line 31
    invoke-virtual {v1, v9}, LGKb;->bp(Z)V

    goto :goto_1

    .line 32
    :cond_7
    invoke-virtual {v1}, LGKb;->BZb()V

    goto :goto_1

    .line 33
    :cond_8
    iget-object p2, p0, LBjb;->this$0:LRjb;

    invoke-virtual {p2}, LRjb;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-eqz p2, :cond_a

    const p3, 0x102001f

    .line 34
    :try_start_0
    invoke-interface {p2, p3}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    if-eqz p1, :cond_a

    .line 35
    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 36
    invoke-virtual {v1}, LGKb;->yZb()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 37
    invoke-virtual {v1, v10}, LGKb;->bp(Z)V

    goto :goto_1

    .line 38
    :cond_9
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x30
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x20
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf170
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
