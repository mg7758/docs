.class public Lcom/sdk/doutu/ui/presenter/b$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/b;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/b;II)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    iput p2, p0, Lcom/sdk/doutu/ui/presenter/b$3;->a:I

    iput p3, p0, Lcom/sdk/doutu/ui/presenter/b$3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2dbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/b$3;->a:I

    iget v5, p0, Lcom/sdk/doutu/ui/presenter/b$3;->b:I

    invoke-virtual {v3, v4, v5, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v3, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(ZLjava/lang/Object;)V

    const-string v3, "BaseMangerPresenter"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clickChooseIcon:pos="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/sdk/doutu/ui/presenter/b$3;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",select="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v5, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v3, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget v3, v2, Lcom/sdk/doutu/ui/presenter/b;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget v3, v2, Lcom/sdk/doutu/ui/presenter/b;->a:I

    add-int/lit8 v3, v3, -0x1

    :goto_1
    iput v3, v2, Lcom/sdk/doutu/ui/presenter/b;->a:I

    const-string v2, "BaseMangerPresenter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clickChooseIcon:choosePicNum="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget v4, v4, Lcom/sdk/doutu/ui/presenter/b;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v3, ""

    :goto_2
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/b$3;->c:Lcom/sdk/doutu/ui/presenter/b;

    new-instance v3, Lcom/sdk/doutu/ui/presenter/b$3$1;

    invoke-direct {v3, p0, v1}, Lcom/sdk/doutu/ui/presenter/b$3$1;-><init>(Lcom/sdk/doutu/ui/presenter/b$3;Lcom/sdk/doutu/ui/a/j;)V

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
