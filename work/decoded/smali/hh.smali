.class public Lhh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Ruc:Ljava/io/File;

.field public final synthetic this$2:Lih;


# direct methods
.method public constructor <init>(Lih;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh;->this$2:Lih;

    iput-object p2, p0, Lhh;->Ruc:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x78c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "application/vnd.android.package-archive"

    .line 1
    iget-object v2, p0, Lhh;->this$2:Lih;

    iget-object v2, v2, Lih;->val$type:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->access$000()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lhh;->Ruc:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "application/vnd.android.package-archive"

    .line 4
    invoke-static {v1, v3, v2, v4}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->access$000()Landroid/content/Context;

    move-result-object v1

    sget v3, Lba;->hotwords_web_other_file_download_finished:I

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lhh;->Ruc:Ljava/io/File;

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 7
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lhh;->this$2:Lih;

    iget-object v2, v2, Lih;->this$1:Ljh;

    iget-object v2, v2, Ljh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x12d

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
