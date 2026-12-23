.class public LyKb;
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
    iput-object p1, p0, LyKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xe286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aff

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lqfb;

    .line 3
    invoke-virtual {p1}, Lqfb;->SDb()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v1

    invoke-virtual {v1, p1}, LnKb;->a(Lqfb;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, LyKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lqfb;->SDb()I

    move-result v2

    if-lez v2, :cond_2

    .line 7
    invoke-virtual {p1}, Lqfb;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lqfb;->SDb()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, v3}, LHRa;->Fa(Ljava/lang/String;I)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lqfb;->RDb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, LyKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Vpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-string v3, "vpaItalicDefault"

    const/16 v4, 0x1388

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;Ljava/lang/String;I)V

    .line 12
    iget-object p1, p0, LyKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->l(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    const/16 v2, 0x6d

    invoke-static {p1, v1, v2}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->aZb()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, LyKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V

    goto :goto_0

    .line 15
    :pswitch_2
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->MYb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->ZYb()V

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
