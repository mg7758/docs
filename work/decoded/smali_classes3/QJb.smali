.class public LQJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTJb;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:LTJb;


# direct methods
.method public constructor <init>(LTJb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQJb;->this$3:LTJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe201

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQJb;->this$3:LTJb;

    iget-object p1, p1, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pob:Landroid/os/Handler;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->sEb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LQJb;->this$3:LTJb;

    iget-object p1, p1, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lygb;->pc(ZZ)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
