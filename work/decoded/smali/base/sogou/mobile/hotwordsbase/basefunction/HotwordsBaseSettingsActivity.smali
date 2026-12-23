.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# instance fields
.field public bo:Ljava/lang/String;

.field public mChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final Yr()V
    .locals 4

    const/16 v0, 0x1bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v2, LFa;->hlc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->bo:Ljava/lang/String;

    :cond_0
    const-string v1, "push setting"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setting appId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->bo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViews()V
    .locals 6

    const/16 v0, 0x1bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->introduce:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 2
    new-instance v2, Lsb;

    invoke-direct {v2, p0, v1}, Lsb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget v2, LZ;->help:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    new-instance v3, Ltb;

    invoke-direct {v3, p0, v2}, Ltb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v2, LZ;->feedback:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    new-instance v3, Lub;

    invoke-direct {v3, p0, v2}, Lub;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v2, LZ;->about:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 8
    new-instance v3, Lvb;

    invoke-direct {v3, p0, v2}, Lvb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget v3, LZ;->push_setting:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 10
    sget v4, LZ;->push_setting_line:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    .line 11
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v3, "store_mf_androidmarket"

    .line 13
    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->mChannel:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x1b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object p1

    invoke-virtual {p1}, LRi;->Hna()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->mChannel:Ljava/lang/String;

    .line 4
    sget p1, Laa;->hotwords_settings_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->Yr()V

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->initViews()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x1bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 1
    invoke-static {p0}, Lui;->l(Landroid/app/Activity;)V

    const/4 p1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x1ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->Yr()V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;->initViews()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
