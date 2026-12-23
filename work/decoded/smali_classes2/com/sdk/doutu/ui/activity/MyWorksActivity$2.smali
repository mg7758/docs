.class public Lcom/sdk/doutu/ui/activity/MyWorksActivity$2;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity$2;->a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x29ce

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity$2;->a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    instance-of v1, v0, Lcom/sdk/doutu/ui/a/u;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/a/u;

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/u;->m_()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity$2;->a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    check-cast v0, Lcom/sdk/doutu/ui/a/u;

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/u;->b()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
