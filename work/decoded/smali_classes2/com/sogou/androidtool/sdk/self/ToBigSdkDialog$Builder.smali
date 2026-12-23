.class public Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPatchDialog(Lcom/sogou/androidtool/sdk/self/DialogEntry;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;
    .locals 9

    const/16 v0, 0x413f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Landroid/view/View$OnClickListener;

    aput-object v3, v1, v5

    const-class v3, Landroid/view/View$OnClickListener;

    aput-object v3, v1, v6

    const-class v8, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x94e

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setDialogEntry(Lcom/sogou/androidtool/sdk/self/DialogEntry;)V

    .line 3
    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {v1, p3}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setmCancelClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setSize(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createRegularDialog(Lcom/sogou/androidtool/sdk/self/DialogEntry;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;
    .locals 9

    const/16 v0, 0x4140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x94f

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setDialogEntry(Lcom/sogou/androidtool/sdk/self/DialogEntry;)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;->setmCancelClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
