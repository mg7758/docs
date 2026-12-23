.class public Lcom/sdk/chanven/commonpulltorefresh/b/a$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/chanven/commonpulltorefresh/b/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/view/View$OnClickListener;

.field public final synthetic d:Lcom/sdk/chanven/commonpulltorefresh/b/a;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->d:Lcom/sdk/chanven/commonpulltorefresh/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/b/a;Lcom/sdk/chanven/commonpulltorefresh/b/a$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/b/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x238e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "\u70b9\u51fb\u52a0\u8f7d\u66f4\u591a"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->b:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/chanven/commonpulltorefresh/b/b$a;Landroid/view/View$OnClickListener;Z)V
    .locals 1

    const/16 v0, 0x238d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p3, :cond_0

    sget p3, Lcom/sdk/doutu/expression/R$layout;->tgl_loadmore_horizontal_footer:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/sdk/doutu/expression/R$layout;->tgl_loadmore_default_footer:I

    :goto_0
    invoke-interface {p1, p3}, Lcom/sdk/chanven/commonpulltorefresh/b/b$a;->a(I)Landroid/view/View;

    move-result-object p1

    sget p3, Lcom/sdk/doutu/expression/R$id;->loadmore_default_footer_tv:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    sget p3, Lcom/sdk/doutu/expression/R$id;->loadmore_default_footer_progressbar:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->b:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x238f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    const-string/jumbo v2, "\u6b63\u5728\u52a0\u8f7d\u4e2d..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->b:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x2390

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    const-string/jumbo v2, "\u6682\u65e0\u66f4\u591a\u5185\u5bb9"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->b:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
