.class public Lcom/sdk/doutu/ui/presenter/ab$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;ILjava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/sdk/doutu/ui/presenter/ab;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/ab;Ljava/lang/String;ILcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->e:Lcom/sdk/doutu/ui/presenter/ab;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->b:I

    iput-object p4, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->c:Lcom/sdk/doutu/database/object/PicInfo;

    iput-object p5, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2db8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TglPicDetailPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addCollect:compilationName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->c:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->d:Landroid/content/Context;

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/database/a;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)I

    move-result v2

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->e:Lcom/sdk/doutu/ui/presenter/ab;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/ui/presenter/ab;)Lcom/sdk/doutu/ui/a/m;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/ab$5;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/sdk/doutu/ui/a/m;->a(ILjava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
