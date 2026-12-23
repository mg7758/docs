.class public Lcom/sdk/doutu/ui/activity/SearchActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/SearchActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/16 p1, 0x2a11

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->b(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->c(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->d(Lcom/sdk/doutu/ui/activity/SearchActivity;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->e(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/af;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Lcom/sdk/doutu/ui/activity/SearchActivity;Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->f(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/ad;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->b(Lcom/sdk/doutu/ui/activity/SearchActivity;Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->g(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->c(Lcom/sdk/doutu/ui/activity/SearchActivity;Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->e(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/af;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sdk/doutu/ui/b/af;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->b(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->h(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->f(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/ad;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$1;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->c(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
