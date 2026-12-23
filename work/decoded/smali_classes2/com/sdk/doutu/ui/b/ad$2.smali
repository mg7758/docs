.class public Lcom/sdk/doutu/ui/b/ad$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ad;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/doutu/ui/b/ad;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ad;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad$2;->b:Lcom/sdk/doutu/ui/b/ad;

    iput p2, p0, Lcom/sdk/doutu/ui/b/ad$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2bad

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/ad$2;->b:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/ad;->b(Lcom/sdk/doutu/ui/b/ad;)[Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/ui/b/ad$2;->a:I

    aget-object v1, v1, v2

    invoke-static {v0, v1, v2}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/b/ad;Landroid/widget/TextView;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
