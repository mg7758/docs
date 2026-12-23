.class public Lcom/sdk/doutu/ui/presenter/ab$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/ab;->b(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lcom/sdk/doutu/ui/presenter/ab;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/ab;Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->d:Lcom/sdk/doutu/ui/presenter/ab;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->a:Lcom/sdk/doutu/database/object/PicInfo;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->b:Landroid/content/Context;

    iput p4, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2db9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->a:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sdk/doutu/database/d;->c(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->d:Lcom/sdk/doutu/ui/presenter/ab;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/ui/presenter/ab;)Lcom/sdk/doutu/ui/a/m;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/ab$6;->c:I

    invoke-interface {v2, v1}, Lcom/sdk/doutu/ui/a/m;->b(I)V

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-interface {v2, v1}, Lcom/sdk/doutu/ui/a/m;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
