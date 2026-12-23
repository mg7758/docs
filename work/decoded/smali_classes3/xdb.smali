.class public Lxdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHdb;->gDb()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHdb;


# direct methods
.method public constructor <init>(LHdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxdb;->this$0:LHdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, LfZa;

    iget-object v1, p0, Lxdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->k(LHdb;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 2
    iget-object v1, p0, Lxdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->l(LHdb;)L_bb;

    move-result-object v1

    invoke-virtual {p1, v1}, LfZa;->f(L_bb;)V

    .line 3
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 4
    sget-object v1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {p1, v1}, LfZa;->a(L_bb$c;)V

    .line 5
    iget-object v1, p0, Lxdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->m(LHdb;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->m(LHdb;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lxdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->n(LHdb;)I

    move-result v2

    if-le v1, v2, :cond_1

    .line 6
    iget-object v1, p0, Lxdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->m(LHdb;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lxdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->n(LHdb;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1, v1}, LfZa;->e(Lvab;)V

    .line 8
    iget-object v2, p0, Lxdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->n(LHdb;)I

    move-result v2

    invoke-virtual {p1, v2}, LfZa;->setPosition(I)V

    .line 9
    iget-object v2, p0, Lxdb;->this$0:LHdb;

    invoke-static {v2, v1}, LHdb;->a(LHdb;Lvab;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1, v1}, LGSa;->f(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)Z

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
