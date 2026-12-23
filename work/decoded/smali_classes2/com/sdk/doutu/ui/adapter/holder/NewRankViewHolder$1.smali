.class public Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;->onBindView(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;

.field public final synthetic val$info:Lcom/sdk/doutu/database/object/d;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;Lcom/sdk/doutu/database/object/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 p1, 0x2afc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x3f6

    sput v0, Lcom/sdk/doutu/g/a;->a:I

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/d;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/d;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;->val$info:Lcom/sdk/doutu/database/object/d;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/d;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    new-array v8, v0, [Ljava/lang/String;

    const/16 v2, 0x3f6

    const/4 v6, 0x1

    invoke-static/range {v1 .. v8}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IJLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
