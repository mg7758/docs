.class public Lcom/sdk/doutu/ui/activity/a$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/EditTextStyleView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/a;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a$5;->a:Lcom/sdk/doutu/ui/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2a6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$5;->a:Lcom/sdk/doutu/ui/activity/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/a;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/b/c;I)V
    .locals 2

    const/16 p2, 0x2a69

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a$5;->a:Lcom/sdk/doutu/ui/activity/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    const/16 p2, 0x2a67

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a$5;->a:Lcom/sdk/doutu/ui/activity/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    const/16 p2, 0x2a68

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a$5;->a:Lcom/sdk/doutu/ui/activity/a;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/a;->b:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v0}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/sg/doutu/widget/edit/c;->c(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(I)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
