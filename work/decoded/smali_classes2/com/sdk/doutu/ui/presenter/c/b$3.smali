.class public Lcom/sdk/doutu/ui/presenter/c/b$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/c/b;->b()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/c/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/c/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 11

    const/16 p3, 0x2dd4

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x3ee

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {p1}, Lcom/sdk/doutu/ui/presenter/c/b;->f(Lcom/sdk/doutu/ui/presenter/c/b;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object p2, p2, Lcom/sdk/doutu/ui/presenter/c/d;->a:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xb

    if-ne p2, v1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object p1, p1, Lcom/sdk/doutu/ui/presenter/c/d;->c:Lcom/sdk/doutu/ui/b/x$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/sdk/doutu/ui/b/x$a;->b()V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/c;->getObjectAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_3

    const v1, 0x100001

    if-ne p2, v1, :cond_2

    sput v0, Lcom/sdk/doutu/g/a;->a:I

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {p2}, Lcom/sdk/doutu/ui/presenter/c/b;->g(Lcom/sdk/doutu/ui/presenter/c/b;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {p2}, Lcom/sdk/doutu/ui/presenter/c/b;->h(Lcom/sdk/doutu/ui/presenter/c/b;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object v3, p1, Lcom/sdk/doutu/ui/presenter/c/d;->a:Ljava/lang/String;

    const/16 v4, 0x3ee

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/presenter/c/b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object v10, p1, Lcom/sdk/doutu/ui/presenter/c/d;->a:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x100002

    if-ne p2, v0, :cond_3

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/c/b;->i(Lcom/sdk/doutu/ui/presenter/c/b;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-static {p2, v0, v1, p1}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/c/b$3;->a:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/presenter/c/b;->a(Lcom/sdk/doutu/database/object/PicInfo;)V

    :cond_3
    :goto_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
