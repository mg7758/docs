.class public Luda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvda;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lvda;

.field public final synthetic uKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;


# direct methods
.method public constructor <init>(Lvda;Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luda;->this$1:Lvda;

    iput-object p2, p0, Luda;->uKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x69c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Luda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Luda;->this$1:Lvda;

    iget-object v2, v2, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2
    iget-object v3, p0, Luda;->uKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    if-eqz v3, :cond_1

    .line 3
    new-instance v4, Ljava/io/File;

    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 5
    :try_start_0
    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Luda;->uKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    invoke-static {v5}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-array v3, v3, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Luda;->this$1:Lvda;

    iget-object v6, v6, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {v6}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Luda;->uKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    invoke-static {v6}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    const/4 v1, 0x0

    invoke-static {v2, v4, v3, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 6
    iget-object v1, p0, Luda;->this$1:Lvda;

    iget-object v1, v1, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    sget v2, LzP;->save_to_gallery:I

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Uf(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_1
    iget-object v1, p0, Luda;->this$1:Lvda;

    iget-object v1, v1, Lvda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    sget v2, LzP;->save_to_gallery_failed:I

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Uf(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
