.class public Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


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
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 9

    const v0, 0xf503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v6, 0xab59

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 4
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 5
    iput p2, p1, Landroid/os/Message;->arg2:I

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 10

    const v0, 0xf502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 4
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 5
    iput v9, v1, Landroid/os/Message;->arg2:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 9

    const v0, 0xf501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xab57

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    int-to-double v1, p1

    int-to-double v3, p2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$400(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)D

    move-result-wide v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-lez v5, :cond_2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v3, v1, v2}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$402(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;D)D

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 6
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 7
    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
