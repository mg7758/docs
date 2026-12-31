.class public Lke;
.super Lkn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 17
    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 42
    const-string v0, "anim"

    return-object v0
.end method

.method public a(Landroid/view/View;Ljava/lang/String;Lka;Z)V
    .locals 3

    .prologue
    .line 22
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p3, p2}, Lka;->d(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    if-eqz p4, :cond_1

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_0
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lkf;

    invoke-direct {v2, p0, p1, v0}, Lkf;-><init>(Lke;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
