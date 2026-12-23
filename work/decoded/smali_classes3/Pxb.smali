.class public LPxb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/InputSettings;->Iq()V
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
    iput-object p1, p0, LPxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    const v0, 0xd09c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8945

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
    iget-object p1, p0, LPxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->a(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LPxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->b(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LPxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->b(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, LPxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->b(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setShouldDisableView(Z)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
