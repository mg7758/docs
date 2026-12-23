.class public Lcom/sogou/toptennews/WebActivity$a;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/WebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShareAsyTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/sogou/toptennews/data/NewsBriefInfo;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/toptennews/WebActivity;LWBa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/toptennews/WebActivity$a;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    return-void
.end method


# virtual methods
.method public varargs a([Lcom/sogou/toptennews/data/NewsBriefInfo;)Ljava/lang/String;
    .locals 9

    const v0, 0x910c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Lcom/sogou/toptennews/data/NewsBriefInfo;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4f99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/toptennews/data/NewsBriefInfo;->awe:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LABa;->share_default:I

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    move-result-object v2

    iget-object v2, v2, LHDa;->Sze:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 7
    :cond_3
    :try_start_0
    invoke-static {v1}, LlEa;->oa(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    move-result-object v2

    iget-object v2, v2, LHDa;->Sze:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "share_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {p1, v1}, LkEa;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x910f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity$a;->a([Lcom/sogou/toptennews/data/NewsBriefInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x910e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity$a;->onPostExecute(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 9

    const v0, 0x910d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    .line 6
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v4}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 7
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 8
    iget-object v6, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.sogou.explorer.SogouExplorerActivity"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.sogou.explorer.action.share"

    .line 9
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "hotwords.report.id"

    .line 10
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "hotwords.share.from.dict"

    const-string v6, "FromHotDict"

    .line 11
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "hotwords.share.content.url"

    .line 12
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "hotwords.share.title"

    .line 13
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "hotwords.share.content"

    .line 14
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image_file_path"

    .line 15
    invoke-virtual {v5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity$a;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
