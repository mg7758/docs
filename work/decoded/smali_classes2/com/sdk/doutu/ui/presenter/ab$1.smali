.class public Lcom/sdk/doutu/ui/presenter/ab$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/ab;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/ab;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/ab$1;->b:Lcom/sdk/doutu/ui/presenter/ab;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/ab$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2db4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/database/d;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$1;->b:Lcom/sdk/doutu/ui/presenter/ab;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/ui/presenter/ab;)Lcom/sdk/doutu/ui/a/m;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$1;->b:Lcom/sdk/doutu/ui/presenter/ab;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/ui/presenter/ab;)Lcom/sdk/doutu/ui/a/m;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/sdk/doutu/ui/a/m;->b(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
