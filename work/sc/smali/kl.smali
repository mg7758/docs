.class public Lkl;
.super Lkn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 38
    const-string v0, "gradient"

    return-object v0
.end method

.method public a(Landroid/view/View;Ljava/lang/String;Lka;Z)V
    .locals 3

    .prologue
    .line 15
    instance-of v0, p1, Lcom/iflytek/autofly/ui/view/common/GradientTextView;

    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    check-cast p1, Lcom/iflytek/autofly/ui/view/common/GradientTextView;

    .line 18
    invoke-virtual {p3, p2}, Lka;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    if-eqz p4, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->setCurrentGradient(Ljava/lang/String;)V

    .line 34
    :cond_0
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lkm;

    invoke-direct {v2, p0, p1, v0}, Lkm;-><init>(Lkl;Lcom/iflytek/autofly/ui/view/common/GradientTextView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method
