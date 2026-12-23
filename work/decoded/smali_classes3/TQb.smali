.class public LTQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUQb;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ruc:Ljava/io/File;

.field public final synthetic this$2:LUQb;


# direct methods
.method public constructor <init>(LUQb;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTQb;->this$2:LUQb;

    iput-object p2, p0, LTQb;->Ruc:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xec84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa408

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
    iget-object v3, p0, LTQb;->this$2:LUQb;

    iget-object v3, v3, LUQb;->val$type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LTQb;->this$2:LUQb;

    iget-object v1, v1, LUQb;->this$1:LVQb;

    iget-object v1, v1, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    iget-object v2, p0, LTQb;->Ruc:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "application/vnd.android.package-archive"

    invoke-static {v1, v2, v3, v4}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LTQb;->this$2:LUQb;

    iget-object v2, v2, LUQb;->this$1:LVQb;

    iget-object v2, v2, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    iget-object v4, p0, LTQb;->Ruc:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    iget-object v2, p0, LTQb;->this$2:LUQb;

    iget-object v2, v2, LUQb;->this$1:LVQb;

    iget-object v2, v2, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    const v4, 0x7f0e05c3

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, LTQb;->Ruc:Ljava/io/File;

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    .line 6
    invoke-virtual {v2, v4, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, LTQb;->this$2:LUQb;

    iget-object v2, v2, LUQb;->this$1:LVQb;

    iget-object v2, v2, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->d(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
