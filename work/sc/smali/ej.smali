.class public Lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/HelpActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/HelpActivity;)V
    .locals 0

    .prologue
    .line 182
    iput-object p1, p0, Lej;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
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
    .line 188
    iget-object v0, p0, Lej;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    if-eqz v0, :cond_0

    .line 189
    const/4 v0, 0x7

    if-ge p3, v0, :cond_0

    .line 190
    iget-object v0, p0, Lej;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    invoke-virtual {v0, p3}, Lir;->a(I)V

    .line 191
    iget-object v0, p0, Lej;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    invoke-virtual {v0}, Lir;->notifyDataSetChanged()V

    .line 192
    iget-object v0, p0, Lej;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-virtual {v0, p3}, Lcom/iflytek/autofly/activity/HelpActivity;->a(I)V

    .line 195
    :cond_0
    return-void
.end method
