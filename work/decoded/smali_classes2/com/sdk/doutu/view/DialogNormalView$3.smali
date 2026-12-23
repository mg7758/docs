.class public Lcom/sdk/doutu/view/DialogNormalView$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/DialogNormalView;->setContent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/DialogNormalView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/DialogNormalView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView$3;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x301b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView$3;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-static {v1}, Lcom/sdk/doutu/view/DialogNormalView;->b(Lcom/sdk/doutu/view/DialogNormalView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const-string v2, "DialogNormalView"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lineCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView$3;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-static {v1}, Lcom/sdk/doutu/view/DialogNormalView;->b(Lcom/sdk/doutu/view/DialogNormalView;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView$3;->a:Lcom/sdk/doutu/view/DialogNormalView;

    invoke-static {v1}, Lcom/sdk/doutu/view/DialogNormalView;->b(Lcom/sdk/doutu/view/DialogNormalView;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x800003

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
