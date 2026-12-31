.class public Llb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/ContactView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/ContactView;)V
    .locals 0

    .prologue
    .line 156
    iput-object p1, p0, Llb;->a:Lcom/iflytek/autofly/ui/view/ContactView;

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
    .line 162
    iget-object v0, p0, Llb;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, p3}, Lcom/iflytek/autofly/ui/view/ContactView;->selectedPosition(I)V

    .line 163
    return-void
.end method
