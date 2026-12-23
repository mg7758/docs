.class public LWIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->kE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic nMg:Ljava/lang/String;

.field public final synthetic oMg:Ljava/lang/String;

.field public final synthetic pMg:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    iput-object p2, p0, LWIb;->nMg:Ljava/lang/String;

    iput-object p3, p0, LWIb;->oMg:Ljava/lang/String;

    iput-object p4, p0, LWIb;->pMg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const v0, 0xe167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LWIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9975

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    .line 2
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LXAa;)LXAa;

    .line 3
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;

    move-result-object v1

    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LMzb;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LMzb;)LMzb;

    .line 5
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->e(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LMzb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->e(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LMzb;

    move-result-object p1

    invoke-virtual {p1}, LMzb;->cancel()V

    .line 7
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->e(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LMzb;

    move-result-object p1

    invoke-virtual {p1}, LMzb;->dUa()V

    .line 8
    :cond_1
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    .line 9
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LXAa;)LXAa;

    .line 10
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;

    move-result-object v1

    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LKzb;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LKzb;)LKzb;

    .line 12
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    invoke-virtual {p1}, LKzb;->cancel()V

    .line 14
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    invoke-virtual {p1}, LKzb;->dUa()V

    .line 15
    :cond_2
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    const v1, 0x7f0e07f8

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 16
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    new-instance v1, LKzb;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LKzb;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LKzb;)LKzb;

    .line 17
    iget-object p1, p0, LWIb;->nMg:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 18
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    iget-object v1, p0, LWIb;->nMg:Ljava/lang/String;

    invoke-virtual {p1, v1}, LKzb;->Fr(Ljava/lang/String;)V

    .line 19
    :cond_3
    iget-object p1, p0, LWIb;->oMg:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    iget-object v1, p0, LWIb;->oMg:Ljava/lang/String;

    invoke-virtual {p1, v1}, LKzb;->Gr(Ljava/lang/String;)V

    .line 21
    :cond_4
    iget-object p1, p0, LWIb;->pMg:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    iget-object v1, p0, LWIb;->pMg:Ljava/lang/String;

    invoke-virtual {p1, v1}, LKzb;->Er(Ljava/lang/String;)V

    .line 23
    :cond_5
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LXAa;)LXAa;

    .line 24
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;

    move-result-object p1

    invoke-virtual {p1, p2}, LXAa;->xi(Z)V

    .line 25
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 26
    iget-object p1, p0, LWIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/4 p2, 0x3

    .line 27
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
