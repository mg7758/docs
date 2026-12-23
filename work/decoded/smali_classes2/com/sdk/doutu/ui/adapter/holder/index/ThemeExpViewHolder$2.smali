.class public Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->onBindView(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

.field public final synthetic val$childPosition:I

.field public final synthetic val$item:Lcom/sdk/doutu/database/object/p$a;

.field public final synthetic val$themeExpression:Lcom/sdk/doutu/database/object/p;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;Lcom/sdk/doutu/database/object/p$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->val$themeExpression:Lcom/sdk/doutu/database/object/p;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->val$item:Lcom/sdk/doutu/database/object/p$a;

    iput p4, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->val$childPosition:I

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2b70

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->val$themeExpression:Lcom/sdk/doutu/database/object/p;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->val$item:Lcom/sdk/doutu/database/object/p$a;

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;->val$childPosition:I

    invoke-static {v0, v1, v2, v3}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->access$100(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;Lcom/sdk/doutu/database/object/p$a;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
