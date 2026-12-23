.class public Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 9

    const/16 v0, 0x7de7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ed6

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_3

    .line 1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    iget-object p2, p2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    const-string v1, "passport_error_pwd_empty"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x6

    if-lt p2, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x10

    if-le p1, p2, :cond_3

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8$2;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    iget-object p2, p2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    const-string v1, "passport_error_pwd_length"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
