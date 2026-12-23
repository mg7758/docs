.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/flowview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x280e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/TGLUtils;->recordDoubleClickAction(Landroid/content/Context;)V

    const/16 v1, 0x3fd

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v2, v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v1, v2}, Lcom/sdk/doutu/g/b;->c(ILcom/sdk/doutu/database/object/PicInfo;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 4

    const/16 v0, 0x280d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v2, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {v1, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;I)I

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v2, v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v2, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/PicInfo;

    iput-object v2, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    const-string v1, "TEST_IMG_URL"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v3, v3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->p(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v2, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->r(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
