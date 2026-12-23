.class public Lcom/sdk/doutu/ui/presenter/p$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/p;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/p;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/p;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/p$1;->a:Lcom/sdk/doutu/ui/presenter/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2e67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/p$1;->a:Lcom/sdk/doutu/ui/presenter/p;

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1}, Lcom/sdk/doutu/ui/presenter/p;->a(Lcom/sdk/doutu/ui/presenter/p;Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2e68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/p$1;->a:Lcom/sdk/doutu/ui/presenter/p;

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1}, Lcom/sdk/doutu/ui/presenter/p;->a(Lcom/sdk/doutu/ui/presenter/p;Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
