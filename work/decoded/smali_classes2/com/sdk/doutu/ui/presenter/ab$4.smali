.class public Lcom/sdk/doutu/ui/presenter/ab$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic c:I

.field public final synthetic d:Lcom/sdk/doutu/ui/presenter/ab;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/ab;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->d:Lcom/sdk/doutu/ui/presenter/ab;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    iput p4, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2db7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->a:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->isCollected()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->d:Lcom/sdk/doutu/ui/presenter/ab;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->c:I

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->a:Landroid/content/Context;

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/ui/presenter/ab;Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->p()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->d:Lcom/sdk/doutu/ui/presenter/ab;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->c:I

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->a:Landroid/content/Context;

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/presenter/ab;->b(Lcom/sdk/doutu/ui/presenter/ab;Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/ab$4;->b:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/g/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
