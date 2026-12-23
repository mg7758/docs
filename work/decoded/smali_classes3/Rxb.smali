.class public LRxb;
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
    iput-object p1, p0, LRxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    const v0, 0xd0ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LRxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/preference/Preference;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8955

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LRxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->l(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p2

    invoke-virtual {p2}, Lfua;->Abb()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    sget-object p2, LFRa;->Pii:LFRa;

    invoke-static {p2, v1}, LHRa;->a(LFRa;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LRxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->n(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_2
    sget-object p2, LFRa;->Pii:LFRa;

    const/4 v1, 0x3

    invoke-static {p2, v1}, LHRa;->a(LFRa;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
