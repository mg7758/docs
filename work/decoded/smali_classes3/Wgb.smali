.class public LWgb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXgb;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ruc:Ljava/io/File;

.field public final synthetic this$1:LXgb;


# direct methods
.method public constructor <init>(LXgb;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWgb;->this$1:LXgb;

    iput-object p2, p0, LWgb;->Ruc:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb7f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7341

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "application/vnd.android.package-archive"

    .line 1
    iget-object v3, p0, LWgb;->this$1:LXgb;

    iget-object v3, v3, LXgb;->onc:Ljava/lang/String;

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LWgb;->this$1:LXgb;

    iget-object v1, v1, LXgb;->val$context:Landroid/content/Context;

    iget-object v2, p0, LWgb;->Ruc:Ljava/io/File;

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "application/vnd.android.package-archive"

    .line 5
    invoke-static {v1, v2, v3, v4}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LWgb;->this$1:LXgb;

    iget-object v2, v2, LXgb;->val$context:Landroid/content/Context;

    const v4, 0x7f0e05c3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, LWgb;->Ruc:Ljava/io/File;

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    .line 8
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, LWgb;->this$1:LXgb;

    invoke-static {v2}, LXgb;->a(LXgb;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LVgb;

    invoke-direct {v3, p0, v1}, LVgb;-><init>(LWgb;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
