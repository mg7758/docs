.class public Lcom/sdk/doutu/view/a/e$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$2;->a:Lcom/sdk/doutu/view/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    const/16 p1, 0x30cb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e$2;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p2}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$2;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;Landroid/view/View;Landroid/content/Context;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
