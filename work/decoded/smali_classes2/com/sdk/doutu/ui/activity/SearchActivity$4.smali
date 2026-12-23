.class public Lcom/sdk/doutu/ui/activity/SearchActivity$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$4;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2a14

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$4;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->g(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$4;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->i(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
