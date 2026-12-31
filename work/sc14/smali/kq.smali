.class public Lkq;
.super Lkn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    const-string v0, "style"

    return-object v0
.end method

.method public a(Landroid/view/View;Ljava/lang/String;Lka;Z)V
    .locals 4

    .prologue
    .line 19
    invoke-virtual {p3}, Lka;->a()Landroid/content/res/Resources;

    move-result-object v0

    .line 20
    invoke-virtual {p3}, Lka;->b()Landroid/content/res/Resources;

    .line 22
    invoke-virtual {p3, p2}, Lka;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "style"

    .line 23
    invoke-virtual {p3}, Lka;->d()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 25
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 27
    :try_start_0
    check-cast p1, Landroid/widget/TextView;

    .line 28
    if-eqz p4, :cond_1

    .line 31
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 65
    :cond_0
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lkr;

    invoke-direct {v2, p0, p1, v0}, Lkr;-><init>(Lkq;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 44
    :cond_2
    instance-of v1, p1, Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 46
    :try_start_1
    check-cast p1, Landroid/widget/Button;

    .line 47
    if-eqz p4, :cond_3

    .line 51
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 53
    :cond_3
    :try_start_2
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lks;

    invoke-direct {v2, p0, p1, v0}, Lks;-><init>(Lkq;Landroid/widget/Button;I)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0
.end method
