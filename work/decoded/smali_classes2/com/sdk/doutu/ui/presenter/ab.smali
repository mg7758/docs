.class public Lcom/sdk/doutu/ui/presenter/ab;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2da8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()Lcom/sdk/doutu/ui/a/m;
    .locals 2

    const/16 v0, 0x2db0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/m;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/ab;)Lcom/sdk/doutu/ui/a/m;
    .locals 1

    const/16 v0, 0x2db1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/ab;->a()Lcom/sdk/doutu/ui/a/m;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2dae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p3}, Lcom/sdk/doutu/database/d;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/ab;->a()Lcom/sdk/doutu/ui/a/m;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_collect_pic_full:I

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sdk/doutu/ui/a/m;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lcom/sdk/doutu/database/d;->b(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/ab;->a()Lcom/sdk/doutu/ui/a/m;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {v1, p2}, Lcom/sdk/doutu/ui/a/m;->a(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/sdk/doutu/expression/R$string;->tgl_collect_failed:I

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/m;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2daa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/ab$2;

    invoke-direct {v1, p1, p0}, Lcom/sdk/doutu/ui/presenter/ab$2;-><init>(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/ab;Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2db2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/ab;->b(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2daf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TglPicDetailPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelCollectPic:pic="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/ab$6;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/sdk/doutu/ui/presenter/ab$6;-><init>(Lcom/sdk/doutu/ui/presenter/ab;Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;I)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/presenter/ab;Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2db3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2da9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/ab$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/ab$1;-><init>(Lcom/sdk/doutu/ui/presenter/ab;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 8

    const/16 v0, 0x2dad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v7, Lcom/sdk/doutu/ui/presenter/ab$5;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move v4, p2

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/sdk/doutu/ui/presenter/ab$5;-><init>(Lcom/sdk/doutu/ui/presenter/ab;Ljava/lang/String;ILcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V

    invoke-static {v7}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 4

    const/16 v0, 0x2dac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TglPicDetailPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clickCollect:pic="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/ab$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/ab$4;-><init>(Lcom/sdk/doutu/ui/presenter/ab;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2dab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/ab;->a()Lcom/sdk/doutu/ui/a/m;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/sdk/doutu/ui/presenter/ab$3;

    invoke-direct {v2, p0, p2, p1, v1}, Lcom/sdk/doutu/ui/presenter/ab$3;-><init>(Lcom/sdk/doutu/ui/presenter/ab;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/ui/a/m;)V

    invoke-static {v2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/m;->a(Z)V

    goto :goto_0
.end method
