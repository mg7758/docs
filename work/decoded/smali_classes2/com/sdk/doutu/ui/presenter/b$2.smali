.class public Lcom/sdk/doutu/ui/presenter/b$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/sdk/doutu/ui/a/j;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/b;Ljava/util/ArrayList;Lcom/sdk/doutu/ui/a/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/b$2;->c:Lcom/sdk/doutu/ui/presenter/b;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/b$2;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/b$2;->b:Lcom/sdk/doutu/ui/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2dbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$2;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/b$2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$2;->c:Lcom/sdk/doutu/ui/presenter/b;

    new-instance v2, Lcom/sdk/doutu/ui/presenter/b$2$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/presenter/b$2$1;-><init>(Lcom/sdk/doutu/ui/presenter/b$2;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
