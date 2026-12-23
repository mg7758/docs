.class public Lcom/sogou/passportsdk/activity/WebActivity;
.super Lcom/sogou/passportsdk/activity/SwipSupportActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/activity/contact/IWebInterface;


# static fields
.field public static final EXTRA_TYPE:Ljava/lang/String; = "type"

.field public static final WEB_TYPE_CHECK_CODE:I = 0x1

.field public static final WEB_TYPE_COUNTRY:I = 0x2

.field public static final WEB_TYPE_DEFAULT:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;

.field public d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;-><init>()V

    const/16 v0, 0x1000

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/activity/WebActivity;->e:I

    const/16 v0, 0x1002

    .line 3
    iput v0, p0, Lcom/sogou/passportsdk/activity/WebActivity;->f:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/WebActivity;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/sogou/passportsdk/activity/WebActivity;->g:I

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/WebActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/WebActivity;->e:I

    return p0
.end method

.method private a()V
    .locals 9

    const v0, 0x806b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4117

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    new-instance v6, Lcom/sogou/passportsdk/activity/WebActivity$1;

    invoke-direct {v6, p0}, Lcom/sogou/passportsdk/activity/WebActivity$1;-><init>(Lcom/sogou/passportsdk/activity/WebActivity;)V

    new-instance v7, Lcom/sogou/passportsdk/activity/WebActivity$2;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/WebActivity$2;-><init>(Lcom/sogou/passportsdk/activity/WebActivity;)V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/String;

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v8, v1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/WebActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/WebActivity;->f:I

    return p0
.end method

.method private b()V
    .locals 9

    const v0, 0x806c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4118

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    new-instance v6, Lcom/sogou/passportsdk/activity/WebActivity$3;

    invoke-direct {v6, p0}, Lcom/sogou/passportsdk/activity/WebActivity$3;-><init>(Lcom/sogou/passportsdk/activity/WebActivity;)V

    new-instance v7, Lcom/sogou/passportsdk/activity/WebActivity$4;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/WebActivity$4;-><init>(Lcom/sogou/passportsdk/activity/WebActivity;)V

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/String;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v8, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v8, v1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/WebActivity;)V
    .locals 1

    const v0, 0x806e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/WebActivity;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/WebActivity;)V
    .locals 1

    const v0, 0x806f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/WebActivity;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public chooseImage()V
    .locals 9

    const v0, 0x806d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4119

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "passport_string_v2_take_photo"

    .line 2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/WebActivity$6;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/WebActivity$6;-><init>(Lcom/sogou/passportsdk/activity/WebActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->addSelector(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object v1

    const-string v2, "passport_string_v2_choose_from_gallery"

    .line 3
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/WebActivity$5;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/WebActivity$5;-><init>(Lcom/sogou/passportsdk/activity/WebActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->addSelector(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->create()Landroid/app/Dialog;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const v0, 0x806a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sogou/passportsdk/activity/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4116

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->curHolder:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->requestCode:I

    const/16 v2, 0x2c05

    if-ne v1, v2, :cond_3

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget v3, p0, Lcom/sogou/passportsdk/activity/WebActivity;->e:I

    const/4 v4, -0x1

    if-ne p1, v3, :cond_1

    if-ne p2, v4, :cond_2

    .line 5
    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/WebActivity;->a:Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "uri"

    .line 6
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v3, p0, Lcom/sogou/passportsdk/activity/WebActivity;->f:I

    if-ne p1, v3, :cond_2

    if-ne p2, v4, :cond_2

    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p3, "uri"

    .line 9
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->curHolder:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-virtual {p1, v2, p2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onResult(IILandroid/os/Bundle;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x8069

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4115

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "type"

    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :goto_0
    if-ne v9, v1, :cond_2

    .line 3
    new-instance p1, Lcom/sogou/passportsdk/activity/helper/CheckCodeHolder;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p0, v2, v1}, Lcom/sogou/passportsdk/activity/helper/CheckCodeHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;Z)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/WebActivity;->d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/WebActivity;->d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->showHolder(Lcom/sogou/passportsdk/activity/helper/ViewHolder;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    if-ne v9, p1, :cond_3

    .line 5
    new-instance p1, Lcom/sogou/passportsdk/activity/helper/CountrySelectHolder;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p0, v2, v1}, Lcom/sogou/passportsdk/activity/helper/CountrySelectHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;Z)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/WebActivity;->d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/WebActivity;->d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->showHolder(Lcom/sogou/passportsdk/activity/helper/ViewHolder;)V

    goto :goto_1

    .line 7
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "webUrl"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "webUrl"

    .line 9
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v2, Lcom/sogou/passportsdk/activity/helper/DefaultWebHolder;

    invoke-direct {v2, p0, p1, v1}, Lcom/sogou/passportsdk/activity/helper/DefaultWebHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;Z)V

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/WebActivity;->d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/WebActivity;->d:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->showHolder(Lcom/sogou/passportsdk/activity/helper/ViewHolder;)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
