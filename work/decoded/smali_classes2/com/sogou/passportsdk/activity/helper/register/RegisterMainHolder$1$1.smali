.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 9

    const v0, 0x80fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41ab

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object p2, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "passport_string_v2_mail_input_account"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object p2, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "passport_error_mail_format"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
