.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->init(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7e36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const-class v2, Lcom/sogou/passportsdk/activity/WebActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "type"

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "clientId"

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "clientSecret"

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$5;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const/16 v2, 0x2c01

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
