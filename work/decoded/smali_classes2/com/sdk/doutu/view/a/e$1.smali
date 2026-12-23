.class public Lcom/sdk/doutu/view/a/e$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$1;->a:Lcom/sdk/doutu/view/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x30ca

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x413

    const/4 v1, 0x5

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/sdk/doutu/g/d;->a(III)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/e$1;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {v0}, Landroid/support/v4/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
