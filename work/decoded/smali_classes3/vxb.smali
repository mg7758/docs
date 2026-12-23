.class public Lvxb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAxb;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LAxb;


# direct methods
.method public constructor <init>(LAxb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvxb;->this$1:LAxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    const v0, 0xd07f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lvxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x892b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lvxb;->this$1:LAxb;

    iget-object p1, p1, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->c(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lvxb;->this$1:LAxb;

    iget-object p1, p1, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->c(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 3
    :cond_1
    iget-object p1, p0, Lvxb;->this$1:LAxb;

    iget-object p1, p1, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ta(ZZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
