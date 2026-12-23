.class public LbBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcBa;->onNoDoubleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Nue:Landroid/graphics/Bitmap;

.field public final synthetic Oue:Landroid/content/Intent;

.field public final synthetic this$1:LcBa;


# direct methods
.method public constructor <init>(LcBa;Landroid/graphics/Bitmap;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbBa;->this$1:LcBa;

    iput-object p2, p0, LbBa;->Nue:Landroid/graphics/Bitmap;

    iput-object p3, p0, LbBa;->Oue:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ec3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LbBa;->this$1:LcBa;

    iget-object v2, v2, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    move-result-object v2

    iget-object v2, v2, LHDa;->Tze:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    invoke-static {v1}, LlEa;->oa(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LbBa;->this$1:LcBa;

    iget-object v2, v2, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    move-result-object v2

    iget-object v2, v2, LHDa;->Tze:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "video_thumb"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, LbBa;->Nue:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v2, v1}, LkEa;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-object v1, p0, LbBa;->this$1:LcBa;

    iget-object v1, v1, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    new-instance v2, LaBa;

    invoke-direct {v2, p0}, LaBa;-><init>(LbBa;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
