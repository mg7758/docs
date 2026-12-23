.class public Lcom/sdk/doutu/ui/activity/DTActivity7$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/bitmap/view/GifView;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/sdk/doutu/ui/activity/DTActivity7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity7;Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->d:Lcom/sdk/doutu/ui/activity/DTActivity7;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->b:Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p4, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->d:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/TGLUtils;->isExpBoomCacheDue(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Lcom/sdk/doutu/ui/activity/DTActivity7;Z)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->d:Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->d(Lcom/sdk/doutu/ui/activity/DTActivity7;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7$7;->d:Lcom/sdk/doutu/ui/activity/DTActivity7;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$7$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7$7;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
