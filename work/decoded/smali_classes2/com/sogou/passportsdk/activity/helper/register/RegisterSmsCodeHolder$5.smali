.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action1<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x8143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lorg/json/JSONObject;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->d(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->loadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->retryView:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->e(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->a(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->f(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "smsCheckCode"

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->b:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->g(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->toPage(Landroid/os/Bundle;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$5;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
