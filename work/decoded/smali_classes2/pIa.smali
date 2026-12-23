.class public LpIa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterInterestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9b28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x587e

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

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFMb;

    iget-object v1, v1, LFMb;->authorId:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_1

    .line 7
    iget-object v3, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    const/4 v4, 0x5

    const/4 v5, 0x3

    invoke-interface {v2, v3, v1, v4, v5}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoAuthorEntranceActivity(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 8
    :cond_1
    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFMb;

    iget-boolean v1, v1, LFMb;->isNew:Z

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFMb;

    iput-boolean v9, p1, LFMb;->isNew:Z

    .line 10
    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->j(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)I

    .line 11
    :cond_2
    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->i(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)I

    move-result p1

    if-gez p1, :cond_3

    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->b(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;I)I

    goto :goto_0

    .line 12
    :pswitch_1
    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->g(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Z

    .line 13
    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->a(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)V

    goto :goto_0

    .line 14
    :pswitch_2
    iget-object v1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->a(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;I)V

    goto :goto_0

    .line 15
    :pswitch_3
    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->b(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)V

    goto :goto_0

    .line 16
    :pswitch_4
    iget-object p1, p0, LpIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->a(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)V

    .line 17
    :cond_3
    :goto_0
    :pswitch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
