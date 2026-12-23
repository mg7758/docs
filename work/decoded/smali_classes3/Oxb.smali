.class public LOxb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/InputSettings;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    const v0, 0xd0a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LOxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x894f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    sget-object p2, LFRa;->Kii:LFRa;

    invoke-static {p2, p1}, LHRa;->a(LFRa;Z)V

    .line 3
    sget-boolean p2, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Jh:Z

    if-nez p2, :cond_2

    .line 4
    new-instance p2, LSL;

    iget-object v1, p0, LOxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->j(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, LSL;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0e0033

    .line 5
    invoke-virtual {p2, v1}, LSL;->bc(I)V

    const v1, 0x7f0e0039

    .line 6
    invoke-virtual {p2, v1}, LSL;->cc(I)V

    const v1, 0x7f0e0036

    .line 7
    invoke-virtual {p2, v1}, LSL;->dc(I)V

    .line 8
    new-instance v1, LLxb;

    invoke-direct {v1, p0, p2}, LLxb;-><init>(LOxb;LSL;)V

    invoke-virtual {p2, v1}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v1, LMxb;

    invoke-direct {v1, p0, p2}, LMxb;-><init>(LOxb;LSL;)V

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    new-instance v1, LNxb;

    invoke-direct {v1, p0, p2}, LNxb;-><init>(LOxb;LSL;)V

    invoke-virtual {p2, v1}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 11
    :try_start_0
    invoke-virtual {p2}, LSL;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, LFRa;->Kii:LFRa;

    invoke-static {p2, v9}, LHRa;->a(LFRa;Z)V

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
