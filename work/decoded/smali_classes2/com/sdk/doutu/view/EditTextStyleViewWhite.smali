.class public Lcom/sdk/doutu/view/EditTextStyleViewWhite;
.super Lcom/sdk/doutu/view/EditTextStyleView;
.source "SogouSource"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/view/EditTextStyleView$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/sdk/doutu/view/EditTextStyleView;-><init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/view/EditTextStyleView$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x302f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_edit_text_board_white:I

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/EditTextStyleView;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getFactory()Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;
    .locals 3

    const/16 v0, 0x3030

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
