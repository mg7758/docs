.class public Lga;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga$a;
    }
.end annotation


# static fields
.field public static mInstance:Lga;


# instance fields
.field public Ikc:Z

.field public Jkc:Lga$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lga;->Ikc:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lga;->Jkc:Lga$a;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V
    .locals 3

    const/16 v0, 0x6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 41
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_0

    :try_start_0
    const-string v2, "miniName"

    .line 42
    invoke-virtual {p2}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 44
    :cond_0
    :goto_0
    invoke-static {p0, p1, v1}, LNh;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lga;Landroid/content/Context;ZLbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V
    .locals 1

    const/16 v0, 0x6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lga;->a(Landroid/content/Context;ZLbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lga;
    .locals 2

    const/16 v0, 0x68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lga;->mInstance:Lga;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lga;

    invoke-direct {v1}, Lga;-><init>()V

    sput-object v1, Lga;->mInstance:Lga;

    .line 3
    :cond_0
    sget-object v1, Lga;->mInstance:Lga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public He(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lga;->Ikc:Z

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 8

    const/16 v0, 0x69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v1

    invoke-virtual {v1}, LZb;->_ja()Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    move-result-object v7

    if-nez v7, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-boolean v1, p0, Lga;->Ikc:Z

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0, p2}, Lga;->n(Landroid/view/ViewGroup;)V

    if-eqz v7, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "PingBackPopClose"

    invoke-static {p1, p2, v7}, Lga;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v7}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBlackList()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {v7}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBlackList()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 10
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p3

    .line 13
    invoke-virtual/range {v2 .. v7}, Lga;->a(Landroid/content/Context;Landroid/view/ViewGroup;ZLjava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)Z

    .line 14
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;ZLbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V
    .locals 1

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    const-string p2, "PingBackPopClickAuto"

    .line 37
    invoke-static {p1, p2, p3}, Lga;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    goto :goto_0

    :cond_0
    const-string p2, "PingBackPopClickMan"

    .line 38
    invoke-static {p1, p2, p3}, Lga;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    .line 39
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lga$a;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lga;->Jkc:Lga$a;

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/view/ViewGroup;ZLjava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)Z
    .locals 10

    const/16 p4, 0x6a

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->isVisible()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 16
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 17
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Laa;->hotwords_popup_promote_semob:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p5, :cond_1

    .line 18
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 19
    :cond_1
    :try_start_2
    invoke-virtual {p5}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {p5}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBtnTitle()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    sget v4, LZ;->hotwords_tip_text:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 23
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v2, LZ;->hotwords_ok_button:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 25
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v3, Lfa;

    move-object v4, v3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p5

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lfa;-><init>(Lga;Landroid/content/Context;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lga;->Ikc:Z

    .line 30
    iget-object p3, p0, Lga;->Jkc:Lga$a;

    if-eqz p3, :cond_3

    .line 31
    iget-object p3, p0, Lga;->Jkc:Lga$a;

    invoke-interface {p3}, Lga$a;->ya()V

    :cond_3
    const-string/jumbo p3, "speedup_show"

    .line 32
    invoke-static {p1, p3}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 34
    :cond_4
    :goto_0
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public n(Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lga;->Ikc:Z

    .line 3
    iget-object p1, p0, Lga;->Jkc:Lga$a;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lga$a;->onDismissed()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
