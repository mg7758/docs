.class public LPIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->jE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const v0, 0xe162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LPIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9970

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LMzb;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, LMzb;->cancel()V

    .line 5
    invoke-virtual {p1}, LMzb;->dUa()V

    .line 6
    :cond_1
    iget-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    if-eq p1, v1, :cond_2

    .line 7
    iget-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LKzb;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, LKzb;->cancel()V

    .line 10
    invoke-virtual {p1}, LKzb;->dUa()V

    .line 11
    :cond_2
    new-instance v6, LKzb;

    iget-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v6, p1}, LKzb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {v6, p1}, LKzb;->a(Lgpb;)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 13
    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    .line 14
    iget-object v2, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/threadpool/BackgroundService;->h(LXAa;)V

    .line 15
    iget-object v2, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p2

    if-ne p2, v1, :cond_3

    .line 16
    iget-object p2, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 17
    :cond_3
    iget-object p1, p0, LPIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
