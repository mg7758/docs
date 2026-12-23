.class public LEJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFJb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LFJb;


# direct methods
.method public constructor <init>(LFJb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEJb;->this$1:LFJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xe1f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0xa37

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string v1, "vpaSend"

    invoke-virtual {p1, v1}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LEJb;->this$1:LFJb;

    iget-object p1, p1, LFJb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    .line 4
    :cond_1
    iget-object p1, p0, LEJb;->this$1:LFJb;

    iget-object p1, p1, LFJb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pob:Landroid/os/Handler;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p1, p0, LEJb;->this$1:LFJb;

    iget-object p1, p1, LFJb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->WU()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
