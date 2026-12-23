.class public LEjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_Yb$a;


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
    iput-object p1, p0, LEjb;->this$0:LRjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(I)V
    .locals 9

    const v0, 0xbb3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LEjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7620

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEjb;->this$0:LRjb;

    invoke-static {v2}, LRjb;->m(LRjb;)Lcom/sohu/inputmethod/sogou/SogouIME;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->aIb()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LEjb;->this$0:LRjb;

    iget-object v3, v2, LRjb;->JVe:LEkb;

    if-eqz v3, :cond_6

    .line 2
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljbc;->reset(Z)V

    .line 3
    invoke-static {}, LLGb;->LXb()V

    .line 4
    iget-object p1, p0, LEjb;->this$0:LRjb;

    iget-object v2, p1, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    if-nez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, LRjb;->q(LRjb;)Z

    .line 7
    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object p1

    invoke-interface {p1}, LCkb;->getControllerType()LAlb$a;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, LDkb;->a(LAlb$a;Z)V

    .line 9
    :cond_2
    iget-object p1, p0, LEjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->c(LRjb;)V

    .line 10
    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 11
    iget-object v3, p0, LEjb;->this$0:LRjb;

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    :cond_3
    invoke-virtual {v2}, LDkb;->HGb()LEmb;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LDkb;->HGb()LEmb;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v2}, LDkb;->HGb()LEmb;

    move-result-object v2

    iget-object v3, p0, LEjb;->this$0:LRjb;

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LEmb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->QV()Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->QV()Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isShown()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->RV()LgIb;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->QV()Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->RV()LgIb;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->a(LgIb;)V

    .line 18
    :cond_5
    iget-object p1, p0, LEjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    sget-object v1, Lwlb$b;->Jri:Lwlb$b;

    invoke-virtual {p1, v1}, Lwlb;->a(Lwlb$b;)Z

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
