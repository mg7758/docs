.class public Lcom/sdk/doutu/ui/b/q;
.super Lcom/sdk/doutu/ui/b/a/c;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/g;


# static fields
.field public static a:Ljava/lang/String; = "HotTextFragment"


# instance fields
.field public d:Lcom/sdk/doutu/ui/presenter/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/q;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/q;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static b()Lcom/sdk/doutu/ui/b/q;
    .locals 2

    const/16 v0, 0x2c96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/q;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/q;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/q;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    const/16 v0, 0x2c98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->O()V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/p;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/p;-><init>(Lcom/sdk/doutu/ui/a/g;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/q;->d:Lcom/sdk/doutu/ui/presenter/p;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lcom/sdk/doutu/expression/TglAddTextActivity;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/q;->d:Lcom/sdk/doutu/ui/presenter/p;

    check-cast v1, Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/ui/presenter/p;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v1, Lcom/sdk/doutu/ui/b/q$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/q$1;-><init>(Lcom/sdk/doutu/ui/b/q;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x2c99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2c97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
