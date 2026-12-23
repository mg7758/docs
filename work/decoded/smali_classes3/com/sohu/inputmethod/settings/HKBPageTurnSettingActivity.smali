.class public Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public kO:Landroid/view/View;

.field public lO:Landroid/view/View;

.field public mO:Landroid/view/View;

.field public nO:Landroid/view/View;

.field public oO:Landroid/widget/ImageView;

.field public pO:Landroid/widget/ImageView;

.field public qO:Landroid/widget/ImageView;

.field public rO:Landroid/widget/ImageView;

.field public sO:Landroid/widget/TextView;

.field public tO:I

.field public uO:I

.field public vO:I

.field public wO:I

.field public xO:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    return-void
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "HKBPageTurnSettingActivity"

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xce94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x878c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0807fc

    if-eq p1, v2, :cond_5

    const v2, 0x7f070407

    const v3, 0x7f070405

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    if-ne p1, v1, :cond_1

    .line 3
    iput v9, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->qO:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 5
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->qO:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    if-ne p1, v1, :cond_2

    .line 8
    iput v9, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->rO:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 10
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->rO:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 12
    :pswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    if-ne p1, v1, :cond_3

    .line 13
    iput v9, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->pO:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 15
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->pO:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 17
    :pswitch_3
    iget p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    if-ne p1, v1, :cond_4

    .line 18
    iput v9, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->oO:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 20
    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->oO:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wz()V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f080629
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClickBack(Landroid/view/View;)V
    .locals 9

    const v0, 0xce93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x878b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xce95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x878d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b0034

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    const v1, 0x7f080629

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->kO:Landroid/view/View;

    const v1, 0x7f080621

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->oO:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->kO:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08062a

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->lO:Landroid/view/View;

    const v1, 0x7f080622

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->pO:Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->lO:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08062c

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->mO:Landroid/view/View;

    const v1, 0x7f080624

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->qO:Landroid/widget/ImageView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->mO:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08062b

    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->nO:Landroid/view/View;

    const v1, 0x7f080623

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->rO:Landroid/widget/ImageView;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->nO:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0807fc

    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->sO:Landroid/widget/TextView;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->sO:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->JDa()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xce91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8789

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xz()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final vz()I
    .locals 9

    const v0, 0xce97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x878f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/16 v1, 0x10

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, LKjc;->la(III)I

    move-result v1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final wz()V
    .locals 9

    const v0, 0xce96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x878e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vz()I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    if-eq v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxvb;->getInstance(Landroid/content/Context;)Lxvb;

    invoke-static {v1}, Lxvb;->Kx(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xz()V
    .locals 9

    const v0, 0xce92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x878a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    const/4 v3, 0x1

    invoke-static {v2, v3}, LKjc;->tf(II)I

    move-result v2

    const v4, 0x7f070405

    const v5, 0x7f070407

    if-ne v2, v3, :cond_1

    .line 2
    iput v3, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->oO:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 4
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->tO:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->oO:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    const/4 v6, 0x2

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 7
    iput v3, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->pO:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 9
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->uO:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->pO:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :goto_1
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    const/4 v6, 0x3

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 12
    iput v3, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->qO:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 14
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->vO:I

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->qO:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->xO:I

    const/4 v6, 0x4

    invoke-static {v2, v6}, LKjc;->tf(II)I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 17
    iput v3, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->rO:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 19
    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->wO:I

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;->rO:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
