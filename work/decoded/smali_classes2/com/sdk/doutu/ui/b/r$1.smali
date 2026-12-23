.class public Lcom/sdk/doutu/ui/b/r$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/r;->w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/r;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/r;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 1

    const/16 v0, 0x2cb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2, p1, p3}, Lcom/sdk/doutu/ui/b/r;->b(Lcom/sdk/doutu/ui/b/r;II)V

    goto/16 :goto_0

    :sswitch_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2, p1, p3}, Lcom/sdk/doutu/ui/b/r;->a(Lcom/sdk/doutu/ui/b/r;II)V

    goto/16 :goto_0

    :sswitch_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2, p1}, Lcom/sdk/doutu/ui/b/r;->a(Lcom/sdk/doutu/ui/b/r;I)V

    goto/16 :goto_0

    :sswitch_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    goto/16 :goto_0

    :sswitch_4
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/r;->g(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/r;->h(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/doutu/database/object/a;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/a;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p2

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/b/r;->J()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->clickAdv(Lcom/sdk/doutu/database/object/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V

    goto/16 :goto_0

    :sswitch_5
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    goto/16 :goto_0

    :sswitch_6
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    const/16 p2, 0x3e9

    invoke-static {p1, p2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V

    goto/16 :goto_0

    :sswitch_7
    invoke-static {}, Lcom/sdk/doutu/g/a;->k()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/BiaoqingRankActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, Lcom/sdk/doutu/g/a;->j()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/BiaoqingFirstClassActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    goto/16 :goto_0

    :sswitch_9
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/r;->o()V

    goto/16 :goto_0

    :sswitch_a
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/r;->c(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/r;->d(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/doutu/database/object/l;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/l;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/l;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/s;

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/b/r;->b(Lcom/sdk/doutu/database/object/s;)V

    goto :goto_0

    :sswitch_b
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/r;->e(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object p1

    instance-of p1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/g/a;->h()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/r;->f(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->changeHotSearchWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    goto :goto_0

    :sswitch_c
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->backOperate()V

    goto :goto_0

    :sswitch_d
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/r;->a(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/r;->b(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sdk/doutu/database/object/l;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$1;->a:Lcom/sdk/doutu/ui/b/r;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/b/r;->b(Lcom/sdk/doutu/database/object/s;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x1003 -> :sswitch_2
        0x100001 -> :sswitch_1
        0x100002 -> :sswitch_0
    .end sparse-switch
.end method
