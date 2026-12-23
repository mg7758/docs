.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s()V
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

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x280f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 12

    const/16 p1, 0x2810

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->f()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v1, v0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v3, v3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getBombType()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v3}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getBombNum()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getChoosePicIds()Ljava/lang/String;

    move-result-object v4

    const-string v5, "expId"

    invoke-virtual {v0, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "expName"

    invoke-virtual {v0, v6}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "themeId"

    invoke-virtual {v0, v7}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "themeName"

    invoke-virtual {v0, v8}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "searchSource"

    invoke-virtual {v0, v9}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "word"

    invoke-virtual {v0, v10}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "expType"

    invoke-virtual {v0, v11}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v1 .. v11}, Lcom/sdk/doutu/g/d;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x2811

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
