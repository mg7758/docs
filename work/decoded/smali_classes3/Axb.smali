.class public LAxb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/activity/HelpSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xd07e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x892a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 6
    :cond_2
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->b(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 7
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-virtual {v1}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e14e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v1, Lvxb;

    invoke-direct {v1, p0}, Lvxb;-><init>(LAxb;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b0464

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 10
    iget-object v1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    const v1, 0x7f080fcd

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 13
    new-instance v1, Lwxb;

    invoke-direct {v1, p0}, Lwxb;-><init>(LAxb;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance p1, Lyxb;

    invoke-direct {p1, p0}, Lyxb;-><init>(LAxb;)V

    .line 15
    iget-object v1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v2, -0x1

    iget-object v3, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-virtual {v3}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0238

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    new-instance p1, Lzxb;

    invoke-direct {p1, p0}, Lzxb;-><init>(LAxb;)V

    .line 17
    iget-object v1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v2, -0x2

    iget-object v3, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-virtual {v3}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e022b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 18
    iget-object p1, p0, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
