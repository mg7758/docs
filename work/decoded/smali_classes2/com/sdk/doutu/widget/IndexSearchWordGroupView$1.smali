.class public Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(Ljava/util/List;Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;

.field public final synthetic b:Lcom/sdk/doutu/database/object/s;

.field public final synthetic c:I

.field public final synthetic d:Lcom/sdk/doutu/widget/IndexSearchWordGroupView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/IndexSearchWordGroupView;Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;Lcom/sdk/doutu/database/object/s;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->d:Lcom/sdk/doutu/widget/IndexSearchWordGroupView;

    iput-object p2, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->a:Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;

    iput-object p3, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->b:Lcom/sdk/doutu/database/object/s;

    iput p4, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->c:I

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x318b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->a:Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->b:Lcom/sdk/doutu/database/object/s;

    iget v2, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;->c:I

    invoke-interface {v0, v1, v2}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;->onClick(Lcom/sdk/doutu/database/object/s;I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
