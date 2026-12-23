.class public Lcom/sdk/doutu/view/DialogNormalView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/DialogNormalView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/DialogNormalView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/DialogNormalView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView$2;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x301a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/DialogNormalView$2;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-static {v0}, Lcom/sdk/doutu/view/DialogNormalView;->a(Lcom/sdk/doutu/view/DialogNormalView;)Lcom/sdk/doutu/util/DialogUtils$DialogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/DialogNormalView$2;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-static {v0}, Lcom/sdk/doutu/view/DialogNormalView;->a(Lcom/sdk/doutu/view/DialogNormalView;)Lcom/sdk/doutu/util/DialogUtils$DialogListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/util/DialogUtils$DialogListener;->onCancelClicked()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
