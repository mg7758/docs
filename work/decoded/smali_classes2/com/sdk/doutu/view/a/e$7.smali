.class public Lcom/sdk/doutu/view/a/e$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/e;->a(Landroid/view/View;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/sdk/doutu/view/a/e;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e$7;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x30d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    new-instance v2, Lcom/sdk/doutu/view/a/e$7$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/a/e$7$1;-><init>(Lcom/sdk/doutu/view/a/e$7;)V

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/a/e;->a(Lcom/sdk/doutu/view/a/e;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e$7;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/a/e$7;->b:Lcom/sdk/doutu/view/a/e;

    invoke-static {v2}, Lcom/sdk/doutu/view/a/e;->k(Lcom/sdk/doutu/view/a/e;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
