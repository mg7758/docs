.class public Lcom/sdk/doutu/ui/b/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a;->w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a$1;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 4

    const/16 v0, 0x2b75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BaseMangerFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnComplexItemClickListener:type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v1, p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a$1;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a$1;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/a;->b(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {p2, p1, p3}, Lcom/sdk/doutu/ui/presenter/b;->a(II)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$1;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sdk/doutu/ui/b/a;->a(III)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
