.class public Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 10

    const v0, 0xf500

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x18

    const/16 v3, 0x13

    if-ne p1, v2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$100(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->S(ZZZ)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->PCa()I

    move-result p1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    add-int/2addr p1, v1

    invoke-virtual {v2, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->n(IZZ)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xa

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xf

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 14
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$300(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 19
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x8

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$302(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;Z)Z

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
