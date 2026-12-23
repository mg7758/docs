.class public Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;


# direct methods
.method public constructor <init>(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x330a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-static {v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)Lcom/sdk/sg/doutu/widget/edit/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-static {v0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)Lcom/sdk/sg/doutu/widget/edit/a;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView$2;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-interface {v0, v1}, Lcom/sdk/sg/doutu/widget/edit/a;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
