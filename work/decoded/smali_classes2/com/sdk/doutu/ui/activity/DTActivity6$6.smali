.class public Lcom/sdk/doutu/ui/activity/DTActivity6$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->k(Lcom/sdk/doutu/ui/activity/DTActivity6;)Lcom/sdk/doutu/ui/b/ai;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$6$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6$6;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/ai;->a(Lcom/sdk/doutu/ui/activity/DTActivity6$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->l(Lcom/sdk/doutu/ui/activity/DTActivity6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->l(Lcom/sdk/doutu/ui/activity/DTActivity6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->l(Lcom/sdk/doutu/ui/activity/DTActivity6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$6;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    const/16 v2, 0x3ee

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
