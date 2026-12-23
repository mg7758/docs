.class public LFjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVnb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRjb;->dnb()LVnb;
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
    iput-object p1, p0, LFjb;->this$0:LRjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Hb()Landroid/view/inputmethod/EditorInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Jg()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(ILandroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public af()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public b(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(ILandroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d(ILandroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public e(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public g(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xbb3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/KeyEvent;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7621

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, LRXb;->goBack()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LFjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    sget-object v2, Lwlb$b;->Kri:Lwlb$b;

    invoke-virtual {p1, v2}, Lwlb;->c(Lwlb$b;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LFjb;->this$0:LRjb;

    invoke-virtual {p1}, LRjb;->ub()V

    const/4 v9, 0x1

    .line 4
    :cond_2
    :goto_0
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->QYa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->qVb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->BVb()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    iget-object p1, p0, LFjb;->this$0:LRjb;

    iget-object p1, p1, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p1}, LDkb;->JGb()LCkb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p1}, LDkb;->JGb()LCkb;

    move-result-object p1

    invoke-interface {p1}, LCkb;->getControllerType()LAlb$a;

    move-result-object p1

    sget-object v2, LAlb$a;->Ori:LAlb$a;

    if-ne p1, v2, :cond_5

    .line 13
    iget-object p1, p0, LFjb;->this$0:LRjb;

    sget-object v2, LAlb$a;->Nri:LAlb$a;

    invoke-virtual {p1, v2}, LRjb;->b(LAlb$a;)V

    goto :goto_1

    :cond_5
    move v1, v9

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMetaState()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public ha(I)V
    .locals 0

    return-void
.end method

.method public i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public ii()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isComposingAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public wh()Landroid/view/inputmethod/InputConnection;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public yb()V
    .locals 0

    return-void
.end method
