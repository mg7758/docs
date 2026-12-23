.class public Lcom/sdk/doutu/view/a/e$5;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/e;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/e;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$5;->a:Lcom/sdk/doutu/view/a/e;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 6

    const/16 p1, 0x30ce

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/e$5;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/e;->c(Lcom/sdk/doutu/view/a/e;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$5;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/e;->e(Lcom/sdk/doutu/view/a/e;)Lcom/sdk/doutu/widget/ColorfulRatingBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/ColorfulRatingBar;->getScore()I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/http/a/ah;

    invoke-direct {v2}, Lcom/sdk/doutu/http/a/ah;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "score"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v0}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v0, Lcom/sdk/doutu/view/a/e$5$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$5$1;-><init>(Lcom/sdk/doutu/view/a/e$5;)V

    invoke-virtual {v2, v0}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sdk/doutu/view/a/e$5;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    const/16 v0, 0x413

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lcom/sdk/doutu/g/d;->a(III)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/e$5;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v0}, Landroid/support/v4/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
