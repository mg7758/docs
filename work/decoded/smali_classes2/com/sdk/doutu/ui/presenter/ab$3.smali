.class public Lcom/sdk/doutu/ui/presenter/ab$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/sdk/doutu/ui/a/m;

.field public final synthetic d:Lcom/sdk/doutu/ui/presenter/ab;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/ab;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/ui/a/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->d:Lcom/sdk/doutu/ui/presenter/ab;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->c:Lcom/sdk/doutu/ui/a/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2db6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->b:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/sdk/doutu/database/a;->a(ILjava/lang/String;Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$3;->c:Lcom/sdk/doutu/ui/a/m;

    invoke-interface {v2, v1}, Lcom/sdk/doutu/ui/a/m;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
