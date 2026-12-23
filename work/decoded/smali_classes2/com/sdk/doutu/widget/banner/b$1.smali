.class public Lcom/sdk/doutu/widget/banner/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/widget/banner/b;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sdk/doutu/widget/banner/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/banner/b;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/b$1;->c:Lcom/sdk/doutu/widget/banner/b;

    iput p2, p0, Lcom/sdk/doutu/widget/banner/b$1;->a:I

    iput-object p3, p0, Lcom/sdk/doutu/widget/banner/b$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x31ce

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/widget/banner/b$1;->c:Lcom/sdk/doutu/widget/banner/b;

    invoke-static {v0}, Lcom/sdk/doutu/widget/banner/b;->a(Lcom/sdk/doutu/widget/banner/b;)Lcom/sdk/doutu/widget/banner/CustomBanner$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/widget/banner/b$1;->c:Lcom/sdk/doutu/widget/banner/b;

    invoke-static {v0}, Lcom/sdk/doutu/widget/banner/b;->a(Lcom/sdk/doutu/widget/banner/b;)Lcom/sdk/doutu/widget/banner/CustomBanner$a;

    move-result-object v0

    iget v1, p0, Lcom/sdk/doutu/widget/banner/b$1;->a:I

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/b$1;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/sdk/doutu/widget/banner/CustomBanner$a;->a(ILjava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
