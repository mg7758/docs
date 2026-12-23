.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->sendClosePingback(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;III)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->a:Ljava/util/List;

    iput p3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->b:I

    iput p4, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->c:I

    iput p5, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/16 v0, 0x2d68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->a:Ljava/util/List;

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->b:I

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->c:I

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1800(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;II)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v4}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1900(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)J

    move-result-wide v4

    sub-long v6, v2, v4

    iget v8, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->d:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$2000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    move-result v9

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-static {v2}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$2100(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/sdk/doutu/g/a;->a(JIILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1900(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)J

    move-result-wide v3

    sub-long v5, v1, v3

    iget v7, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$2000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$8;->e:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$2100(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    move-result v11

    invoke-static/range {v5 .. v11}, Lcom/sdk/doutu/g/a;->a(JIILjava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
