.class public Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;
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
            "Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0xd044

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;->mActivity:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xd045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->a(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_2
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->c(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->a(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 8
    invoke-virtual {v2}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0e1429

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object v3

    invoke-virtual {v2}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e022e

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    new-instance p1, LZwb;

    invoke-direct {p1, p0, v2}, LZwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    .line 12
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v3, -0x1

    const v4, 0x7f0e021b

    invoke-virtual {v2, v4}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    new-instance p1, L_wb;

    invoke-direct {p1, p0, v2}, L_wb;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    .line 14
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v3, -0x2

    const v4, 0x7f0e0135

    invoke-virtual {v2, v4}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 16
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v1, Laxb;

    invoke-direct {v1, p0, v2}, Laxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
