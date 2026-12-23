.class public Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 10

    const v0, 0xf51a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x18

    if-ne p1, v1, :cond_2

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$100(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "image/*"

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "goback"

    .line 5
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$300(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x13

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 12
    iput v9, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x8

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->access$302(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;Z)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
