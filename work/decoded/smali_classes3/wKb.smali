.class public LwKb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SmartBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xe284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9afd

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
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->PYb()V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed()V

    .line 4
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string v1, "vpaSend"

    invoke-virtual {p1, v1}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->d(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z

    .line 8
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->fU()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-static {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Lcom/sohu/inputmethod/sogou/SmartBarManager;Lcom/sohu/inputmethod/sogou/SmartBarManager$a;Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LwKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-static {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Lcom/sohu/inputmethod/sogou/SmartBarManager;Lcom/sohu/inputmethod/sogou/SmartBarManager$a;Z)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
