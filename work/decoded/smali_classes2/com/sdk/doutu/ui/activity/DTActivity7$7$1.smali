.class public Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity7$7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7$7;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$7;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->d:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/ui/activity/DTActivity7;->c()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/ui/activity/DTActivity7;->d()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$7;

    iget-object v3, v2, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->b:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v3, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity7$7;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->c:Ljava/io/File;

    invoke-static {v1}, Lcom/sdk/doutu/util/FileUtils;->deleteFile(Ljava/io/File;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
