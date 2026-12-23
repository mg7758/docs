.class public Lcom/sdk/doutu/view/a/e$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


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

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$6;->a:Lcom/sdk/doutu/view/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 p1, 0x30cf

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e$6;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p2}, Lcom/sdk/doutu/view/a/e;->f(Lcom/sdk/doutu/view/a/e;)Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x413

    const/4 p3, 0x3

    const/4 v0, -0x1

    invoke-static {p2, p3, v0}, Lcom/sdk/doutu/g/d;->a(III)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
