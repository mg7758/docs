.class public Lcom/sdk/doutu/expression/TugeleExpressionDetailsActivity;
.super Lcom/sdk/doutu/expression/TugelePicDetailsActivity;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/util/List;II)V
    .locals 10

    const/16 v0, 0x27bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Ljava/util/List;ILjava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    instance-of p2, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    const-class p0, Lcom/sdk/doutu/expression/TugeleExpressionDetailsActivity;

    invoke-virtual {v1, p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, p3

    invoke-static/range {v1 .. v9}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/sdk/doutu/expression/TugeleExpressionDetailsActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x27bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_author_index_no_click:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getNickName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 p1, 0x27be

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_head_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
