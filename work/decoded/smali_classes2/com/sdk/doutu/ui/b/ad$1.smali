.class public Lcom/sdk/doutu/ui/b/ad$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ad;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/ad;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad$1;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/sdk/doutu/design/AppBarLayout;I)V
    .locals 0

    const/16 p1, 0x2bac

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad$1;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/a/p;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad$1;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/a/p;

    move-result-object p2

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/p;->a()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
