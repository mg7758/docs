.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iput-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x3122

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "turnBoom:paths="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->a:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",TGLUtils.isQQ()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iget-object v2, v2, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->b:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->insertLeastUsedPic(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isTim()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->a:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;[Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d()V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->not_support_boom:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->b:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    iget-object v1, v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;->a:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;[Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
