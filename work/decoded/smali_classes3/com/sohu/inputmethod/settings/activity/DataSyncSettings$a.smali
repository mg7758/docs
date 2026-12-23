.class public Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/activity/DataSyncSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StaticHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/settings/activity/DataSyncSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/DataSyncSettings;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0xd026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;->mActivity:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xd027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/activity/DataSyncSettings;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, LSL;

    invoke-direct {p1, v1}, LSL;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0e10b9

    .line 5
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LSL;->setTitle(Ljava/lang/String;)V

    const v3, 0x7f0e10ba

    .line 6
    invoke-virtual {v1, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LSL;->Ob(Ljava/lang/String;)V

    const v3, 0x7f0e0135

    .line 7
    invoke-virtual {v1, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LSL;->Mb(Ljava/lang/String;)V

    .line 8
    new-instance v3, LTwb;

    invoke-direct {v3, p0, p1}, LTwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;LSL;)V

    invoke-virtual {p1, v3}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v3, LUwb;

    invoke-direct {v3, p0, p1}, LUwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;LSL;)V

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 11
    new-instance v2, LVwb;

    invoke-direct {v2, p0, v1, p1}, LVwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DataSyncSettings$a;Lcom/sohu/inputmethod/settings/activity/DataSyncSettings;LSL;)V

    invoke-virtual {p1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    :try_start_0
    invoke-virtual {p1}, LSL;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
