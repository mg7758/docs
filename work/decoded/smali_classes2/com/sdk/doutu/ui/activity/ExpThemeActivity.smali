.class public Lcom/sdk/doutu/ui/activity/ExpThemeActivity;
.super Lcom/sdk/doutu/ui/activity/abs/a;
.source "SogouSource"


# instance fields
.field public a:Lcom/sdk/doutu/ui/b/o;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/a;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;IIJLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x29a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "CLASSIFY_ID"

    invoke-virtual {v1, v2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p3, "CLASSIFY_NAME"

    invoke-virtual {v1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "PAGE_TYPE"

    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "FROM_PAGE"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x29a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "CLASSIFY_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/a;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Landroid/support/v4/app/Fragment;
    .locals 7

    const/16 v0, 0x29a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PAGE_TYPE"

    const/16 v3, 0xd5

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "FROM_PAGE"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "CLASSIFY_ID"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/sdk/doutu/ui/b/o;->b(IIJLjava/lang/String;)Lcom/sdk/doutu/ui/b/o;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->a:Lcom/sdk/doutu/ui/b/o;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->a:Lcom/sdk/doutu/ui/b/o;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
