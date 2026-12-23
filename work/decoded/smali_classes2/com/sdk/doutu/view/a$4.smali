.class public Lcom/sdk/doutu/view/a$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a$4;->a:Lcom/sdk/doutu/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x30aa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a$4;->a:Lcom/sdk/doutu/view/a;

    invoke-static {v0}, Lcom/sdk/doutu/view/a;->a(Lcom/sdk/doutu/view/a;)Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/a$4;->a:Lcom/sdk/doutu/view/a;

    invoke-static {v0}, Lcom/sdk/doutu/view/a;->a(Lcom/sdk/doutu/view/a;)Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2, v2}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
