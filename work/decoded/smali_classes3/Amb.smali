.class public LAmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ca(I)V
    .locals 10

    const v0, 0xc004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7a46

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1
    :pswitch_1
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->ub()V

    goto/16 :goto_2

    .line 2
    :pswitch_2
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->DL()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;

    move-result-object p1

    const/16 v1, 0x82

    invoke-virtual {p1, v1}, LDmb;->arrowScroll(I)Z

    .line 4
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;

    move-result-object p1

    invoke-virtual {p1}, LDmb;->ekb()V

    .line 5
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->h(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x1d

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    goto/16 :goto_2

    .line 6
    :pswitch_3
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->DL()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;

    move-result-object p1

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, LDmb;->arrowScroll(I)Z

    .line 8
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;

    move-result-object p1

    invoke-virtual {p1}, LDmb;->ekb()V

    .line 9
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->g(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x1c

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    goto :goto_2

    .line 10
    :pswitch_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v2, LOkb;

    invoke-direct {v2, v1}, LOkb;-><init>(I)V

    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->c(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Lvkb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->c(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Lvkb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->c(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Lvkb;

    move-result-object p1

    invoke-virtual {p1}, Lnrb;->isCandidatesListEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->c(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Lvkb;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;Lorb;)V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->ub()V

    .line 14
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setMultiCandVisible(Z)V

    .line 15
    :goto_1
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->e(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x1b

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    goto :goto_2

    .line 16
    :pswitch_5
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->ub()V

    .line 17
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setMultiCandVisible(Z)V

    .line 18
    iget-object p1, p0, LAmb;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->d(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 19
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
