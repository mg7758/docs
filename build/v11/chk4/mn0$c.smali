.class public Lmn0$c;
.super Ljava/lang/Object;
.source "DrawableLoader.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .registers 3

    .line 17
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final a(Ljava/lang/String;)I
    .registers 4

    const-string v0, "@dimen"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 13
    invoke-static {p1}, Lmn0;->d(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lmn0$c;->a(F)I

    move-result p1

    return p1

    :cond_11
    const-string v0, "dp"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 16
    :cond_22
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lmn0$c;->a(F)I

    move-result p1

    return p1
.end method

.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 3

    .line 8
    instance-of v0, p1, Lmn0$e;

    if-eqz v0, :cond_b

    .line 9
    check-cast p1, Lmn0$e;

    iget-object p1, p1, Lmn0$c;->a:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lmn0$c;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_15

    .line 10
    :cond_b
    instance-of v0, p1, Lmn0$a;

    if-eqz v0, :cond_15

    .line 11
    check-cast p1, Lmn0$a;

    iget-object p1, p1, Lmn0$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p1, p0, Lmn0$c;->a:Landroid/graphics/drawable/Drawable;

    :cond_15
    :goto_15
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmn0;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_8a

    goto :goto_5a

    :sswitch_28
    const-string v0, "android:bottom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 p1, 0x3

    goto :goto_5b

    :sswitch_32
    const-string v0, "android:top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 p1, 0x2

    goto :goto_5b

    :sswitch_3c
    const-string v0, "android:left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 p1, 0x0

    goto :goto_5b

    :sswitch_46
    const-string v0, "android:drawable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 p1, 0x4

    goto :goto_5b

    :sswitch_50
    const-string v0, "android:right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 p1, 0x1

    goto :goto_5b

    :cond_5a
    :goto_5a
    const/4 p1, -0x1

    :goto_5b
    if-eqz p1, :cond_82

    if-eq p1, v4, :cond_7b

    if-eq p1, v3, :cond_74

    if-eq p1, v2, :cond_6d

    if-eq p1, v1, :cond_66

    goto :goto_88

    .line 3
    :cond_66
    invoke-static {p2}, Lmn0;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmn0$c;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_88

    .line 4
    :cond_6d
    invoke-virtual {p0, p2}, Lmn0$c;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmn0$c;->e:I

    goto :goto_88

    .line 5
    :cond_74
    invoke-virtual {p0, p2}, Lmn0$c;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmn0$c;->d:I

    goto :goto_88

    .line 6
    :cond_7b
    invoke-virtual {p0, p2}, Lmn0$c;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmn0$c;->c:I

    goto :goto_88

    .line 7
    :cond_82
    invoke-virtual {p0, p2}, Lmn0$c;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmn0$c;->b:I

    :goto_88
    return-void

    nop

    :sswitch_data_8a
    .sparse-switch
        -0x6793c2af -> :sswitch_50
        -0x3fb5c2b7 -> :sswitch_46
        -0x3d2895ce -> :sswitch_3c
        0x37d585ca -> :sswitch_32
        0x5a288596 -> :sswitch_28
    .end sparse-switch
.end method

.method public synthetic a()Z
    .registers 2

    invoke-static {p0}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)Z

    move-result v0

    return v0
.end method
