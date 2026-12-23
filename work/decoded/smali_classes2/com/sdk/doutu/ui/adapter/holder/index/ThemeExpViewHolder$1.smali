.class public Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;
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

.field public final synthetic val$themeExpression:Lcom/sdk/doutu/database/object/p;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;->val$themeExpression:Lcom/sdk/doutu/database/object/p;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2b6f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;->val$themeExpression:Lcom/sdk/doutu/database/object/p;

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->access$000(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
