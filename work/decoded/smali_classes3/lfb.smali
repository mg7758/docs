.class public final Llfb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfb;->a(Landroid/content/Context;Landroid/preference/PreferenceScreen;Lmfb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic sNf:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;

.field public final synthetic uNf:Landroid/preference/CheckBoxPreference;


# direct methods
.method public constructor <init>(Landroid/preference/CheckBoxPreference;Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llfb;->uNf:Landroid/preference/CheckBoxPreference;

    iput-object p2, p0, Llfb;->sNf:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    const v0, 0xb543

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Llfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70bf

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

    const-string v1, "vpaEarthquakeSwitch"

    .line 2
    iget-object v2, p0, Llfb;->uNf:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    sget v1, LIRa$a;->dkf:I

    invoke-static {v1}, LIRa;->pingbackB(I)V

    .line 5
    :cond_2
    iget-object v1, p0, Llfb;->sNf:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->getSwitcherId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmfb;->Na(Ljava/lang/String;Z)V

    .line 6
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    iget-object v2, p0, Llfb;->sNf:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->getSwitcherId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lpfb;->pb(Ljava/lang/String;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
