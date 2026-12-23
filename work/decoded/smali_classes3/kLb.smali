.class public LkLb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouIMESettings;->Iq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 9

    const v0, 0xe3d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c25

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

    :cond_0
    const/16 p1, 0x903

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettings;->k(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x904

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    iget-object v2, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouIMESettings;->l(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "startFrom"

    const/4 v3, 0x3

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "loginPingback"

    const/16 v3, 0x905

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    iget-object v2, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-virtual {v2, p1}, Landroid/preference/PreferenceActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettings;->m(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->gf(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettings;->b(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouIMESettings;->c(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LZma;->bf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u8d26\u53f7\u6682\u4e0d\u652f\u6301\u8d26\u53f7\u7ba1\u7406"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x906

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iget-object p1, p0, LkLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettings;->d(Lcom/sohu/inputmethod/sogou/SogouIMESettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->ua(Landroid/content/Context;)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
