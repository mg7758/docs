.class public Llz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/ui/view/TicketView$a;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/TicketView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/TicketView;)V
    .locals 0

    .prologue
    .line 610
    iput-object p1, p0, Llz;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 614
    iget-object v0, p0, Llz;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 615
    iget-object v0, p0, Llz;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 618
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .prologue
    .line 622
    iget-object v0, p0, Llz;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 623
    iget-object v0, p0, Llz;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 626
    :cond_0
    return-void
.end method
