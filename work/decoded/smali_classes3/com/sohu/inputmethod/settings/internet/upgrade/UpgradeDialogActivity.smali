.class public Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static final Ag:Ljava/lang/String; = "extra_stragyinfo"

.field public static final TAG:Ljava/lang/String; = "UpgradeDialogActivity"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lg:Z

.field public Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

.field public Nga:Landroid/widget/LinearLayout;

.field public Oga:Landroid/widget/ImageView;

.field public Pga:Landroid/widget/TextView;

.field public Qga:Landroid/widget/Button;

.field public Rga:Landroid/widget/Button;

.field public Sga:Landroid/view/View;

.field public Tga:Z

.field public Uga:I

.field public Vga:I

.field public Wga:Z

.field public mContentView:Landroid/widget/TextView;

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Uga:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Vga:I

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V
    .locals 1

    const v0, 0xd3c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->SD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V
    .locals 1

    const v0, 0xd3c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Fv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V
    .locals 1

    const v0, 0xd3c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->RD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    return p0
.end method


# virtual methods
.method public final Fv()V
    .locals 9

    const v0, 0xd3c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    .line 2
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RD()V
    .locals 9

    const v0, 0xd3be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x5e2

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x5c0

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x5b8

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SD()V
    .locals 9

    const v0, 0xd3bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    if-eqz v1, :cond_1

    const/16 v1, 0xb53

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x5e1

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x5bf

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x5b7

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TD()V
    .locals 9

    const v0, 0xd3bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    if-eqz v2, :cond_2

    const/16 v1, 0xb52

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    const-string v3, "notification"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x5d3

    const/16 v5, 0x5cd

    if-eqz v3, :cond_4

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    .line 8
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x5be

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 10
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x5b6

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 12
    invoke-static {v5}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const-string v3, "closekb_1"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    .line 15
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x5bd

    .line 16
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 17
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x5b5

    .line 18
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 19
    invoke-static {v5}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_6
    const-string v3, "home"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 21
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    .line 22
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_7

    const/16 v1, 0x5d6

    .line 23
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 24
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_7
    const/16 v1, 0x5d0

    .line 25
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 26
    invoke-static {v5}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_8
    const-string v1, "closekb_2"

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x5de

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    .line 28
    iput-boolean v4, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    const/16 v1, 0x5df

    .line 29
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 30
    invoke-static {v3}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_9
    const-string v1, "theme"

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 32
    iput-boolean v4, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    const/16 v1, 0x5e0

    .line 33
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 34
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 35
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)Z
    .locals 10

    const v0, 0xd3bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf6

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

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cNa()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 3
    iget-object v3, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xd3ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "extra_stragyinfo"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 8
    :cond_2
    invoke-static {p0}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1}, LxBb;->ofb()LoBb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-boolean v2, p1, LoBb;->Wga:Z

    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    .line 10
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->Pg(Z)V

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->exg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    .line 12
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->fxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    .line 13
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    :cond_4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    goto :goto_0

    .line 15
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->TD()V

    const v2, 0x7f0b03e2

    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    const v2, 0x7f0802e4

    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Nga:Landroid/widget/LinearLayout;

    .line 19
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yd(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x140

    if-gt v2, v3, :cond_6

    const/high16 v2, 0x43910000    # 290.0f

    .line 20
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Nga:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    :cond_6
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-nez v2, :cond_7

    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_7

    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_7
    const v2, 0x7f0802e3

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mContentView:Landroid/widget/TextView;

    const v2, 0x7f08035d

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Oga:Landroid/widget/ImageView;

    const v2, 0x7f08035e

    .line 28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Qga:Landroid/widget/Button;

    const v2, 0x7f08035f

    .line 29
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Rga:Landroid/widget/Button;

    const v2, 0x7f0802e5

    .line 30
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mTitleView:Landroid/widget/TextView;

    const v2, 0x7f080360

    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Pga:Landroid/widget/TextView;

    const v2, 0x7f080267

    .line 32
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Sga:Landroid/view/View;

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Mga:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    if-eqz v2, :cond_12

    .line 34
    iget v3, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->cxg:I

    iput v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Vga:I

    .line 35
    iget-object v3, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->title:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p1, :cond_8

    .line 36
    iget-boolean v3, p1, LoBb;->Wga:Z

    if-eqz v3, :cond_8

    .line 37
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mTitleView:Landroid/widget/TextView;

    const v4, 0x7f0e1582

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 38
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mTitleView:Landroid/widget/TextView;

    const v4, 0x7f0e1581

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 39
    :cond_9
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mTitleView:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :goto_1
    iget-object v3, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->axg:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 41
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Qga:Landroid/widget/Button;

    iget-object v4, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->axg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_a
    iget-object v3, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->bxg:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 43
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Rga:Landroid/widget/Button;

    iget-object v4, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->bxg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Rga:Landroid/widget/Button;

    invoke-virtual {v3, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 45
    :cond_b
    iget-object v3, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->message:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    const/4 v3, 0x0

    if-eqz p1, :cond_10

    .line 48
    iget-boolean v4, p1, LoBb;->Wga:Z

    if-nez v4, :cond_e

    iget-object v4, p1, LoBb;->versionName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_2

    .line 49
    :cond_d
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Pga:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Pga:Landroid/widget/TextView;

    const v5, 0x7f0e1583

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v7, p1, LoBb;->versionName:Ljava/lang/String;

    aput-object v7, v6, v9

    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 51
    :cond_e
    :goto_2
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Pga:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    :goto_3
    iget-boolean p1, p1, LoBb;->Wga:Z

    if-eqz p1, :cond_10

    .line 53
    iget-object p1, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->dxg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v4, 0x7f070af6

    if-eqz p1, :cond_f

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Oga:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 55
    :cond_f
    iget-object p1, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->dxg:Ljava/lang/String;

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Oga:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {p1, v5, v3, v4}, Llga;->a(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 56
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mContentView:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->mContentView:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->message:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Qga:Landroid/widget/Button;

    new-instance v4, LhBb;

    invoke-direct {v4, p0, v2}, LhBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Rga:Landroid/widget/Button;

    new-instance v4, LiBb;

    invoke-direct {v4, p0, v2}, LiBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Sga:Landroid/view/View;

    new-instance v2, LjBb;

    invoke-direct {v2, p0}, LjBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1}, LxBb;->ofb()LoBb;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1}, LxBb;->ofb()LoBb;

    move-result-object p1

    iget p1, p1, LoBb;->jxg:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_11

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->ofb()LoBb;

    move-result-object v1

    iget-object v1, v1, LoBb;->id:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->tl(Ljava/lang/String;)V

    .line 65
    invoke-static {}, LxBb;->VSb()V

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1, v3}, LxBb;->a(LoBb;)V

    .line 67
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_13
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xd3c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8bfb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    .line 1
    iget v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Uga:I

    add-int/2addr v1, v9

    iput v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Uga:I

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    if-eqz v1, :cond_1

    const/16 v1, 0xb55

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x5e3

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x5c2

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x5b9

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 9
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Vga:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Uga:I

    if-lt v2, v1, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Fv()V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd3bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Uga:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xd3c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Wga:Z

    if-eqz v1, :cond_1

    const/16 v1, 0xb56

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Tga:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x5e4

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Lg:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x5c3

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x5ba

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->Fv()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
