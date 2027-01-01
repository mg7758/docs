.class public Lkg;
.super Lkn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 53
    const-string v0, "background"

    return-object v0
.end method

.method public a(Landroid/view/View;Ljava/lang/String;Lka;Z)V
    .locals 3

    .prologue
    .line 20
    invoke-virtual {p3, p2}, Lka;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    if-eqz p4, :cond_0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    :goto_0
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lkh;

    invoke-direct {v2, p0, p1, v0}, Lkh;-><init>(Lkg;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {p3, p2}, Lka;->e(Ljava/lang/String;)I

    move-result v0

    .line 35
    if-eqz p4, :cond_2

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 38
    :cond_2
    :try_start_1
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lki;

    invoke-direct {v2, p0, p1, v0}, Lki;-><init>(Lkg;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
