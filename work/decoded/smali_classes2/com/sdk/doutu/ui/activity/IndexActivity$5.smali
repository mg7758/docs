.class public Lcom/sdk/doutu/ui/activity/IndexActivity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/IndexTopView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/IndexActivity;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/IndexActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x29be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->backOperate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/b;)V
    .locals 2

    const/16 v0, 0x29bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/b/r;->a(Lcom/sdk/doutu/database/object/b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/s;)V
    .locals 2

    const/16 p1, 0x29bc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/b/r;->b(Lcom/sdk/doutu/database/object/s;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 5

    const/16 v0, 0x29bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/ai;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->tgl_help_pic:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3e9

    invoke-static {v1, v4, v2, v3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/g/g;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/doutu/database/object/s;)V
    .locals 3

    const/16 v0, 0x29bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$5;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/IndexActivity;->b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/ui/b/r;->a(Lcom/sdk/doutu/database/object/s;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
