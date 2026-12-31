.class public Lnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/common/PagerView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/common/PagerView;)V
    .locals 0

    .prologue
    .line 111
    iput-object p1, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 115
    iget-object v0, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lno;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lno;

    move-result-object v0

    invoke-virtual {v0, p3}, Lno;->e(I)V

    .line 117
    iget-object v0, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lno;

    move-result-object v0

    invoke-virtual {v0}, Lno;->notifyDataSetChanged()V

    .line 118
    iget-object v0, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lnq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lnq;

    move-result-object v0

    iget-object v1, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 120
    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lno;

    move-result-object v1

    invoke-virtual {v1}, Lno;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lnq;->selectedItem(Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lnq;

    move-result-object v0

    iget-object v1, p0, Lnr;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 123
    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Lcom/iflytek/autofly/ui/view/common/PagerView;)Lno;

    move-result-object v1

    invoke-virtual {v1}, Lno;->i()I

    move-result v1

    .line 122
    invoke-interface {v0, v1}, Lnq;->selectedPosition(I)V

    .line 126
    :cond_0
    return-void
.end method
