.class public Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->onBindView(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;

.field public final synthetic val$info:Lcom/sdk/doutu/database/object/v;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;Lcom/sdk/doutu/database/object/v;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 p1, 0x2add

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x3f5

    sput v0, Lcom/sdk/doutu/g/a;->a:I

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/v;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/v;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/v;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/v;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/v;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    new-array v8, v0, [Ljava/lang/String;

    const/16 v2, 0x3f5

    const/4 v6, 0x1

    invoke-static/range {v1 .. v8}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IJLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
