.class public LTIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->iE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ymc:I

.field public final synthetic mMg:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    iput p2, p0, LTIb;->mMg:I

    iput-object p3, p0, LTIb;->ylc:Ljava/lang/String;

    iput p4, p0, LTIb;->Ymc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const v0, 0xe165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LTIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9973

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, LTIb;->mMg:I

    const/4 p2, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x8a

    if-ne p1, v2, :cond_4

    .line 2
    iget-object p1, p0, LTIb;->ylc:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget v3, p0, LTIb;->mMg:I

    iget-object v4, p0, LTIb;->ylc:Ljava/lang/String;

    const/16 v5, 0x13

    .line 4
    invoke-virtual {p1, v3, v5, v4}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 5
    iget-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, LTIb;->ylc:Ljava/lang/String;

    invoke-virtual {p1, v2, v5, p2}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LmBb;

    :cond_1
    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, LmBb;->cancelDownload()V

    .line 8
    invoke-virtual {v1}, LmBb;->dUa()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 10
    iget p2, p0, LTIb;->Ymc:I

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    iget-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget v2, p0, LTIb;->mMg:I

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    if-eq p1, p2, :cond_5

    .line 13
    iget-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget p2, p0, LTIb;->mMg:I

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LZAb;

    :cond_5
    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, LZAb;->cancel()V

    .line 16
    invoke-virtual {v1}, LZAb;->dUa()V

    goto :goto_1

    .line 17
    :cond_6
    iget-object p1, p0, LTIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 18
    iget p2, p0, LTIb;->Ymc:I

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
