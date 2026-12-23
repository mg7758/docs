.class public Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x413d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x94c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->access$000(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->access$100(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->access$200(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->access$200(Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->isDownloadFinish()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->setupOurApk()V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->dismiss()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$1;->this$0:Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->cancel()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
