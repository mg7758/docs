.class public Lko;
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
    .line 41
    const-string v0, "src"

    return-object v0
.end method

.method public a(Landroid/view/View;Ljava/lang/String;Lka;Z)V
    .locals 3

    .prologue
    .line 21
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p3, p2}, Lka;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    if-eqz p4, :cond_1

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_0
    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v1

    new-instance v2, Lkp;

    invoke-direct {v2, p0, p1, v0}, Lkp;-><init>(Lko;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lkb;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
