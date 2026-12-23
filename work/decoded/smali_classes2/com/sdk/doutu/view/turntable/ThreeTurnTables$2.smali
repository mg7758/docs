.class public Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/turntable/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    iput p2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    const/16 v0, 0x3151

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThreeTurnTables"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "choose:index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->a:I

    aput p1, v1, v2

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {p1, v2}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string p1, "ThreeTurnTables"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "chooseDiySrcInfo:mChoosed="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v5}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v5

    aget v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v5}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v5

    aget v5, v5, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v5}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v5

    aget v5, v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, ""

    :goto_1
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v1

    aget v1, v1, v4

    iget-object v4, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v4}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v4

    aget v3, v4, v3

    iget-object v4, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {v4}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I

    move-result-object v4

    aget v2, v4, v2

    invoke-interface {p1, v1, v3, v2}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;->a(III)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;->b:Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    invoke-static {p1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
