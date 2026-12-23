.class public LqTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Ab(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xeee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa65f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->X(ZZ)V

    const-string p1, "contact_guide_app_click"

    const-string v1, "0"

    .line 4
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LxPb;->od(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0e01e2

    invoke-static {p1, v2}, Lokc;->ta(Landroid/content/Context;I)V

    const-string p1, "contact_deny_contact_click"

    const-string v2, "2"

    .line 7
    invoke-static {p1, v2}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LqTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Z)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
