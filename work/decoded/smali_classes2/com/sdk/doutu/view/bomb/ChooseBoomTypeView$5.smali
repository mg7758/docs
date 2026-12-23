.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iput-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x311d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/sdk/doutu/util/Paths;->shareJpgTempPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/util/ImageUtils;->rotateImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChooseBoomTypeView"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tripleShot:sharePath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-instance v3, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5$1;

    invoke-direct {v3, p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5$1;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
