.class public Lcom/sdk/doutu/ui/b/k$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/k;->e()Lcom/sdk/doutu/ui/b/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/k;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/k;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/k$1;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/b/a;II)V
    .locals 3

    const/16 v0, 0x2c6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k$1;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/k;->a(Lcom/sdk/doutu/ui/b/k;)Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    if-eq p1, v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k$1;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-static {p1, p3}, Lcom/sdk/doutu/ui/b/k;->a(Lcom/sdk/doutu/ui/b/k;I)V

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k$1;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/k;->b(Lcom/sdk/doutu/ui/b/k;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k$1;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/k;->b(Lcom/sdk/doutu/ui/b/k;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    const-string p1, "CollectFragment"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setChoosePicNum:choosePicNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",allNum="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p2, ""

    :goto_1
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x2c6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k$1;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/b/k;->a(Lcom/sdk/doutu/ui/b/k;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
