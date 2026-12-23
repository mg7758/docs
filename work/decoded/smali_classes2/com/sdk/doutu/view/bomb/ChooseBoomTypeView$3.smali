.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x3119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/MultiBombView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/MultiBombView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->getChooseCount()I

    move-result v1

    const-string v2, "ChooseBoomTypeView"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "boom:count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    new-array v3, v1, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v5, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v5, v2, v4}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;ILjava/util/List;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-instance v2, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;

    invoke-direct {v2, p0, v3, v4}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;[Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/MultiBombView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ChooseBoomTypeView"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "boom:object="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-instance v4, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$2;

    invoke-direct {v4, p0, v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$2;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
