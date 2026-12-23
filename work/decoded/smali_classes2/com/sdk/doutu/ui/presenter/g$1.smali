.class public Lcom/sdk/doutu/ui/presenter/g$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/g;->g()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/g;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/g$1;->a:Lcom/sdk/doutu/ui/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 3

    const/16 p3, 0x2e04

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "ChoosePhotoPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemClick:type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/g$1;->a:Lcom/sdk/doutu/ui/presenter/g;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/presenter/g;->i()Lcom/sdk/doutu/ui/a/b;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/g$1;->a:Lcom/sdk/doutu/ui/presenter/g;

    invoke-static {v0}, Lcom/sdk/doutu/ui/presenter/g;->a(Lcom/sdk/doutu/ui/presenter/g;)I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/g$1;->a:Lcom/sdk/doutu/ui/presenter/g;

    invoke-static {v0, p1}, Lcom/sdk/doutu/ui/presenter/g;->a(Lcom/sdk/doutu/ui/presenter/g;I)I

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/b;->f_()V

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/b;->a()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/b;->f_()V

    :cond_3
    :goto_1
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
