.class public Lcom/sdk/doutu/view/turntable/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/turntable/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/turntable/a;-><init>(Lcom/sdk/doutu/view/turntable/a$a;Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/turntable/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/turntable/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/a$1;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/16 v0, 0x315b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BannerHelper"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click:pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mCardAdapter.getCurrentPos()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/turntable/a$1;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v3}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/view/turntable/b;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$1;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/view/turntable/b;->a()I

    move-result v1

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$1;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/turntable/b;->a(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$1;->a:Lcom/sdk/doutu/view/turntable/a;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;Z)Z

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a$1;->a:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {p1, v1}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
