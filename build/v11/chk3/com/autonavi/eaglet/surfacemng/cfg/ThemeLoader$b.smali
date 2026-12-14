.class public Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;
.super Ljava/lang/Object;
.source "ThemeLoader.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->c:I

    return-void
.end method

.method public static d(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_f

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 4
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "naviBarColor="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->access$200(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 7

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyTheme "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->access$200(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

    if-nez v0, :cond_1b

    return-void

    .line 5
    :cond_1b
    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V
    invoke-static {v3}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->access$200(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/app/Activity;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    goto :goto_21

    :cond_4f
    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 6

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 9
    iget-object v1, p2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_c0

    goto/16 :goto_81

    :sswitch_f
    const-string v2, "android:windowDrawsSystemBarBackgrounds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x4

    goto/16 :goto_82

    :sswitch_1a
    const-string v2, "android:navigationBarColor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/16 v1, 0x8

    goto :goto_82

    :sswitch_25
    const-string v2, "android:windowFullscreen"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x2

    goto :goto_82

    :sswitch_2f
    const-string v2, "android:statusBarColor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x7

    goto :goto_82

    :sswitch_39
    const-string v2, "android:windowBackground"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x1

    goto :goto_82

    :sswitch_43
    const-string v2, "autonavi:immersiveMode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/16 v1, 0xa

    goto :goto_82

    :sswitch_4e
    const-string v2, "android:windowNoTitle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x0

    goto :goto_82

    :sswitch_58
    const-string v2, "autonavi:cover"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/16 v1, 0x9

    goto :goto_82

    :sswitch_63
    const-string v2, "android:windowTranslucentNavigation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x6

    goto :goto_82

    :sswitch_6d
    const-string v2, "android:windowTranslucentStatus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x5

    goto :goto_82

    :sswitch_77
    const-string v2, "android:windowAnimationStyle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x3

    goto :goto_82

    :cond_81
    :goto_81
    const/4 v1, -0x1

    :goto_82
    packed-switch v1, :pswitch_data_ee

    goto :goto_be

    .line 10
    :pswitch_86
    invoke-virtual {p0, v0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    goto :goto_be

    .line 11
    :pswitch_8a
    iget-object p1, p2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lmn0;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_be

    .line 12
    :pswitch_93
    invoke-static {v0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->d(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    goto :goto_be

    .line 13
    :pswitch_97
    invoke-virtual {p0, v0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->b(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    goto :goto_be

    :pswitch_9b
    const/high16 p1, 0x8000000

    .line 14
    invoke-virtual {p0, v0, p2, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;I)V

    goto :goto_be

    :pswitch_a1
    const/high16 p1, 0x4000000

    .line 15
    invoke-virtual {p0, v0, p2, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;I)V

    goto :goto_be

    :pswitch_a7
    const/high16 p1, -0x80000000

    .line 16
    invoke-virtual {p0, v0, p2, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;I)V

    goto :goto_be

    .line 17
    :pswitch_ad
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->b(Landroid/app/Activity;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    goto :goto_be

    :pswitch_b1
    const/16 p1, 0x400

    .line 18
    invoke-virtual {p0, v0, p2, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;I)V

    goto :goto_be

    .line 19
    :pswitch_b7
    invoke-virtual {p0, v0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->c(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    goto :goto_be

    .line 20
    :pswitch_bb
    invoke-virtual {p0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    :goto_be
    return-void

    nop

    :sswitch_data_c0
    .sparse-switch
        -0x6ee64338 -> :sswitch_77
        -0x5b223170 -> :sswitch_6d
        -0x5266764e -> :sswitch_63
        -0x3b16222e -> :sswitch_58
        -0x2d1886c4 -> :sswitch_4e
        -0x8d63de7 -> :sswitch_43
        0x1cfc2e9 -> :sswitch_39
        0x310c98d -> :sswitch_2f
        0x57c6e976 -> :sswitch_25
        0x71c1942f -> :sswitch_1a
        0x7c6e8a35 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_b7
        :pswitch_b1
        :pswitch_ad
        :pswitch_a7
        :pswitch_a1
        :pswitch_9b
        :pswitch_97
        :pswitch_93
        :pswitch_8a
        :pswitch_86
    .end packed-switch
.end method

.method public final a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 3

    .line 25
    iget-object p2, p2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$a;->a(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->c:I

    if-lez p2, :cond_13

    .line 26
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->c:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_13
    return-void
.end method

.method public final a(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;I)V
    .registers 4

    .line 22
    invoke-virtual {p2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_d

    .line 24
    :cond_a
    invoke-virtual {p1, p3}, Landroid/view/Window;->clearFlags(I)V

    :goto_d
    return-void
.end method

.method public final a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 2

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b()Z

    return-void
.end method

.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

    if-eqz v0, :cond_8

    .line 2
    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

    :cond_8
    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a()Z
    .registers 2

    invoke-static {p0}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/app/Activity;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    iget-object p2, p2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    const-string v0, "style"

    invoke-static {p2, v0}, Lmn0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_20

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_20

    .line 4
    :cond_18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final b(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 5

    .line 5
    iget-object p2, p2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_f

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_f
    return-void
.end method

.method public final c(Landroid/view/Window;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 3

    .line 1
    iget-object p2, p2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-static {p2}, Lmn0;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void
.end method
