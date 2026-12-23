.class public Lcom/sdk/doutu/ui/activity/DTActivity6$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/sdk/doutu/ui/activity/DTActivity6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->c:Lcom/sdk/doutu/ui/activity/DTActivity6;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x294b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->c:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_compile_bad_word:I

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->c:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->a:Ljava/lang/String;

    iget v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->b:I

    invoke-static {p1, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity5;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x294c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$7;->c:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
