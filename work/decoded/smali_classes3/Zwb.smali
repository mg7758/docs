.class public LZwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

.field public final synthetic val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZwb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    iput-object p2, p0, LZwb;->val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const v0, 0xd046

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LZwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZwb;->val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->a(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;I)I

    .line 2
    iget-object p1, p0, LZwb;->val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->d(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)LXub;

    move-result-object p1

    invoke-virtual {p1}, LXub;->clear()V

    const/16 p1, 0xb

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LZwb;->val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    iput-boolean v9, p1, LQzb;->gSj:Z

    .line 5
    iget-object p1, p0, LZwb;->val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->e(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    iget-object p2, p0, LZwb;->val$activity:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;

    const v1, 0x7f0e1243

    invoke-virtual {p2, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/CheckBoxPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
