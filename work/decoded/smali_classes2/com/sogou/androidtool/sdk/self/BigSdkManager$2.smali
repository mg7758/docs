.class public Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/self/BigSdkManager;->startUpdate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x411b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x92c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "BigSdkManager"

    const-string v1, "dz onErrorResponse()"

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1300(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$2;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
