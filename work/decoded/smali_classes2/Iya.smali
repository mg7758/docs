.class public LIya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgza;->Mc(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIya;->this$0:Lgza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x8d9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    invoke-static {p1, v1}, Lgza;->a(Lgza;LXAa;)LXAa;

    .line 2
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->t(Lgza;)LXAa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->t(Lgza;)LXAa;

    move-result-object v1

    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1, v1}, Lgza;->a(Lgza;Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    .line 4
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->u(Lgza;)Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->cancel()V

    .line 5
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-virtual {p1}, Lgza;->dismissFloatOverlayWindow()V

    .line 6
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    iget-object p1, p0, LIya;->this$0:Lgza;

    invoke-static {p1, v9}, Lgza;->a(Lgza;Z)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
