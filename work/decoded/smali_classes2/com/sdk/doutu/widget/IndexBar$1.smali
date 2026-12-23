.class public Lcom/sdk/doutu/widget/IndexBar$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/IndexBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/widget/IndexBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/widget/IndexBar;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/IndexBar;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x3184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v1}, Lcom/sdk/doutu/widget/IndexBar;->a(Lcom/sdk/doutu/widget/IndexBar;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v1}, Lcom/sdk/doutu/widget/IndexBar;->a(Lcom/sdk/doutu/widget/IndexBar;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    const/16 p1, 0x3183

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v0}, Lcom/sdk/doutu/widget/IndexBar;->a(Lcom/sdk/doutu/widget/IndexBar;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v0}, Lcom/sdk/doutu/widget/IndexBar;->a(Lcom/sdk/doutu/widget/IndexBar;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v0}, Lcom/sdk/doutu/widget/IndexBar;->a(Lcom/sdk/doutu/widget/IndexBar;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v0}, Lcom/sdk/doutu/widget/IndexBar;->b(Lcom/sdk/doutu/widget/IndexBar;)Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v0, p2}, Lcom/sdk/doutu/widget/IndexBar;->a(Lcom/sdk/doutu/widget/IndexBar;Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar$1;->a:Lcom/sdk/doutu/widget/IndexBar;

    invoke-static {v0}, Lcom/sdk/doutu/widget/IndexBar;->b(Lcom/sdk/doutu/widget/IndexBar;)Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    invoke-static {}, Lcom/sdk/doutu/g/a;->f()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
