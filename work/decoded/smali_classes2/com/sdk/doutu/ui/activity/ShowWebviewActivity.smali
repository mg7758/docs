.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/webkit/WebView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/webkit/WebSettings;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Landroid/widget/RelativeLayout;

.field public o:I

.field public p:Lcom/sdk/doutu/ui/presenter/aa;

.field public q:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

.field public r:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/sdk/doutu/view/NoContentHolderView;

.field public u:Landroid/net/Uri;

.field public v:Lcom/sdk/doutu/view/a/c;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    const/16 v0, 0x2a1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l:Z

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->w:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->r:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method private a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2a3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "/"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    const/16 v0, 0x2a2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x2a39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(ILandroid/content/Intent;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ILandroid/content/Intent;Z)V
    .locals 3

    const/16 v0, 0x2a3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(ILandroid/net/Uri;Landroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->p:Lcom/sdk/doutu/ui/presenter/aa;

    invoke-virtual {v2, p1, v1, p2, p3}, Lcom/sdk/doutu/ui/presenter/aa;->a(ILjava/lang/String;Landroid/content/Intent;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x2a21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    const-string v1, "KEY_URL"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    const-string v1, "KEY_TITLE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k:Ljava/lang/String;

    const-string v1, "FROM_PAGE"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->o:I

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    const-string p1, "ShowWebviewActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Lcom/sdk/doutu/view/NoContentHolderView;)V
    .locals 1

    const/16 v0, 0x2a45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2a46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2a1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_TITLE"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "KEY_URL"

    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "FROM_PAGE"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class p1, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/doutu/view/NoContentHolderView;)V
    .locals 3

    const/16 v0, 0x2a30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-virtual {p1}, Lcom/sdk/doutu/view/NoContentHolderView;->getType()I

    move-result p1

    sget v1, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v1, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$8;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/view/NoContentHolderView;->setNoContentHolderAction(Lcom/sdk/doutu/view/NoContentHolderView$a;)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a([Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x2a29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/bitmap/a/h;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-static {v1, p1, p2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l:Z

    return p1
.end method

.method private a([Ljava/lang/String;)Z
    .locals 7

    const/16 v0, 0x2a27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/bitmap/a/h;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p1, v4

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    return-object p0
.end method

.method private b(ILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x2a3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ShowWebviewActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "\u8fd4\u56de\u8c03\u7528\u65b9\u6cd5--chooseBelow"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_4

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n()V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "ShowWebviewActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u7cfb\u7edf\u8fd4\u56deURI\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {p2, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->s:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p1, "ShowWebviewActivity"

    sget-boolean p2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u81ea\u5b9a\u4e49\u7ed3\u679c\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const-string p2, ""

    :goto_2
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->s:Landroid/webkit/ValueCallback;

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->s:Landroid/webkit/ValueCallback;

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_3
    iput-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->s:Landroid/webkit/ValueCallback;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/net/Uri;)V
    .locals 3

    const/16 v0, 0x2a40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Z)V
    .locals 4

    const/16 v0, 0x2a2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n:Landroid/widget/RelativeLayout;

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_top_bar_item_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_top_bar_item_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    :goto_0
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c()V
    .locals 4

    const/16 v0, 0x2a22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->rl_top:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n:Landroid/widget/RelativeLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_page_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->c:Landroid/widget/ImageView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_title_fenge:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->webview:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->progress_bar_webstore:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g:Landroid/widget/ProgressBar;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_no_data:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/sdk/doutu/bitmap/a/h;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    const/4 v3, 0x2

    :goto_0
    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v1, v3, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_root:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(ILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0x2a3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ShowWebviewActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "\u8fd4\u56de\u8c03\u7528\u65b9\u6cd5--chooseAbove"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_7

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n()V

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const-string v3, "UPLOAD_URIS"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v3, v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    const-string p1, "UPLOAD_URIS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Landroid/net/Uri;

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    aput-object v3, p2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object p1, p2

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_4

    new-array p1, p1, [Landroid/net/Uri;

    aput-object p2, p1, v1

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->r:Landroid/webkit/ValueCallback;

    goto :goto_4

    :cond_5
    const-string p2, "ShowWebviewActivity"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u81ea\u5b9a\u4e49\u7ed3\u679c\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    const-string v3, ""

    :goto_3
    invoke-static {p2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->r:Landroid/webkit/ValueCallback;

    new-array p1, p1, [Landroid/net/Uri;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    aput-object v3, p1, v1

    :goto_4
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->r:Landroid/webkit/ValueCallback;

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_5
    iput-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->r:Landroid/webkit/ValueCallback;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V
    .locals 1

    const/16 v0, 0x2a43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2a33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->p:Lcom/sdk/doutu/ui/presenter/aa;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/aa;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    const-string v1, "camera"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h()V

    goto :goto_1

    :cond_0
    const-string v1, "video"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->c(Z)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Z)V
    .locals 4

    const/16 v0, 0x2a34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, p1}, Lcom/sdk/doutu/ui/activity/DTActivity1;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;IIZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/ui/presenter/aa;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->p:Lcom/sdk/doutu/ui/presenter/aa;

    return-object p0
.end method

.method private d()V
    .locals 5

    const/16 v0, 0x2a23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->title_bar_share:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42140000    # 37.0f

    invoke-static {v3, v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 4

    const/16 v0, 0x2a24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_close:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$2;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V
    .locals 1

    const/16 v0, 0x2a44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private f()V
    .locals 3

    const/16 v0, 0x2a25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->c:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$3;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$4;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method private g()V
    .locals 3

    const/16 v0, 0x2a26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private h()V
    .locals 5

    const/16 v0, 0x2a28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.permission.CAMERA"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {p0, v2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->m()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a([Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private i()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    const/16 v0, 0x2a2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v1, v4, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->i:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->p:Lcom/sdk/doutu/ui/presenter/aa;

    const-string v3, "AndroidFunction"

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$5;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l:Z

    return p0
.end method

.method private j()V
    .locals 3

    const/16 v0, 0x2a2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->m:Z

    return p0
.end method

.method public static synthetic k(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/view/NoContentHolderView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->t:Lcom/sdk/doutu/view/NoContentHolderView;

    return-object p0
.end method

.method private k()V
    .locals 3

    const/16 v0, 0x2a2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$7;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private l()V
    .locals 5

    const/16 v0, 0x2a32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k:Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u5206\u4eab\u4e86\u4e00\u4e2a\u7f51\u9875"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->k:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    const-string v4, ""

    invoke-static {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/util/ShareUtils;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/view/a/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->v:Lcom/sdk/doutu/view/a/c;

    return-object p0
.end method

.method private m()V
    .locals 6

    const/16 v0, 0x2a35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IMG_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "yyyyMMdd_hhmmss"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/sdk/doutu/util/SogouUtils;->getFileProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.extras.CAMERA_FACING"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "android.intent.extra.USE_FRONT_CAMERA"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.intent.extra.sizeLimit"

    const-wide/16 v3, 0x400

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "output"

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private n()V
    .locals 2

    const/16 v0, 0x2a3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
    .locals 2

    const/16 v0, 0x2a41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ILandroid/net/Uri;Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2a38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->u:Landroid/net/Uri;

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->s:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->r:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, p3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->c(ILandroid/content/Intent;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2a3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/SogouUtils;->getFileProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->m:Z

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x2a20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2a42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->w:Ljava/util/List;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_save_img:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->w:Ljava/util/List;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_cancel_str:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->v:Lcom/sdk/doutu/view/a/c;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->w:Ljava/util/List;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/a/c;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)Lcom/sdk/doutu/view/a/c;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->v:Lcom/sdk/doutu/view/a/c;

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->v:Lcom/sdk/doutu/view/a/c;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/view/a/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x2a36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-direct {p0, p2, p3, v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(ILandroid/content/Intent;Z)V

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne p1, v2, :cond_a

    if-eqz p3, :cond_a

    const-string p1, "KEY_CHOOSED_PHOTOS"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_9

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-ge v2, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-le v2, v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_8

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v5, :cond_7

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sdk/doutu/database/object/PicInfo;

    const-string v6, "ShowWebviewActivity"

    sget-boolean v7, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onResult: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/PicInfo;->getFileFormatType()I

    move-result v8

    if-ne v8, v1, :cond_3

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/PicInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    const-string v7, ""

    :goto_3
    invoke-static {v6, v7}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/PicInfo;->getFileFormatType()I

    move-result v6

    if-ne v6, v1, :cond_5

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/PicInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_6

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    const-string p1, "UPLOAD_URIS"

    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    invoke-direct {p0, p2, p3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(ILandroid/content/Intent;)V

    goto :goto_6

    :cond_a
    invoke-direct {p0, v4, v3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(ILandroid/content/Intent;)V

    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    const/16 v0, 0x2a2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->l:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x2a1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->activity_show_webview:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_root:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/aa;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/aa;-><init>(Lcom/sdk/doutu/ui/a/t;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->p:Lcom/sdk/doutu/ui/presenter/aa;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->c()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->p:Lcom/sdk/doutu/ui/presenter/aa;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/presenter/aa;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;-><init>(Landroid/view/View;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->q:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0x2a31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->removeAllViews()V

    :cond_0
    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onDestroy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 p2, 0x2a37

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    array-length p1, p3

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->m()V

    goto :goto_1

    :cond_1
    const-string p1, "ShowWebviewActivity"

    sget-boolean p3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p3, :cond_2

    const-string p3, "permission denied"

    goto :goto_0

    :cond_2
    const-string p3, ""

    :goto_0
    invoke-static {p1, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const/16 v0, 0x2a1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onStart()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->q:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/16 v0, 0x2a1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onStop()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->q:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
