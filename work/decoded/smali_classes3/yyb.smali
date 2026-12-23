.class public Lyyb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/VpaSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic hPd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    iput-object p3, p0, Lyyb;->hPd:Ljava/lang/String;

    invoke-direct {p0, p2}, Ltga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;)V
    .locals 10

    const v0, 0xd0f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lyyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8999

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaConfigs()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmfb;->ab(Ljava/util/List;)V

    .line 3
    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaShowAbout()Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, LFRa;->Cji:LFRa;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaShowAbout()Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;->showPage()Z

    move-result p2

    invoke-static {v1, p2}, LHRa;->a(LFRa;Z)V

    .line 5
    :cond_1
    iget-object p2, p0, Lyyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->a(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Z)V

    .line 6
    sget-object p1, LFRa;->Dji:LFRa;

    iget-object p2, p0, Lyyb;->hPd:Ljava/lang/String;

    invoke-static {p1, p2}, LHRa;->c(LFRa;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lyyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "showEarthQuakeDialogue"

    invoke-virtual {p1, p2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lyyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->c(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x64

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xd0f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;

    invoke-virtual {p0, p1, p2}, Lyyb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
