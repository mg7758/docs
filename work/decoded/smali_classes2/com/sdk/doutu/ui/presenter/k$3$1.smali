.class public Lcom/sdk/doutu/ui/presenter/k$3$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/k$3;->a([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/k$3;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/k$3;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/k$3$1;->b:Lcom/sdk/doutu/ui/presenter/k$3;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/k$3$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2e4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/k$3$1;->b:Lcom/sdk/doutu/ui/presenter/k$3;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/k$3;->a:Lcom/sdk/doutu/ui/presenter/k;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/k$3$1;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
