.class public LAyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/VpaSettings;->fb(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 9

    const v0, 0xd0fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x899c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LAyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x972

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object p1, p0, LAyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LAyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->f(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0f5b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lxcb;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->b(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LAyb;->this$0:Lcom/sohu/inputmethod/settings/activity/VpaSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->g(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0dc0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->c(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
