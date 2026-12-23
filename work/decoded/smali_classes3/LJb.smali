.class public LLJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnKb;->Cy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic hNg:Ljava/lang/String;

.field public final synthetic this$0:LnKb;


# direct methods
.method public constructor <init>(LnKb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLJb;->this$0:LnKb;

    iput-object p2, p0, LLJb;->hNg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xe1e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string v1, "vpaSend"

    invoke-virtual {p1, v1}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LLJb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    .line 3
    :cond_1
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const-string v1, "ClickX"

    .line 4
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x29

    .line 5
    iput v1, p1, Landroid/os/Message;->what:I

    .line 6
    iget-object v1, p0, LLJb;->this$0:LnKb;

    invoke-static {v1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pob:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    iget-object p1, p0, LLJb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->b(LnKb;)LML;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "VpaTuitionWindowStep3"

    .line 8
    iget-object v1, p0, LLJb;->this$0:LnKb;

    invoke-static {v1}, LnKb;->b(LnKb;)LML;

    move-result-object v1

    invoke-virtual {v1}, LML;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "VpaTuitionWindowStep4"

    iget-object v1, p0, LLJb;->this$0:LnKb;

    .line 9
    invoke-static {v1}, LnKb;->b(LnKb;)LML;

    move-result-object v1

    invoke-virtual {v1}, LML;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    :cond_2
    iget-object p1, p0, LLJb;->this$0:LnKb;

    iget-object v1, p0, LLJb;->hNg:Ljava/lang/String;

    invoke-static {p1, v1}, LnKb;->a(LnKb;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
