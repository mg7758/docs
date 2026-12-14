.class public Lyo;
.super Ljava/lang/Object;
.source "DysmorphismImmerse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyo$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lyo;
    .registers 1

    .line 2
    invoke-static {}, Lyo$b;->a()Lyo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lyo;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lyo;->a(Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 8

    const-string v0, "0x"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "DysmorphismImmerse"

    const/4 v3, 0x0

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "getColor: colorValue = {?}"

    .line 28
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x10

    .line 29
    :try_start_1c
    invoke-static {v0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_20} :catch_22

    long-to-int p1, v0

    return p1

    :catch_22
    move-exception v0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "getColor: {?}"

    .line 30
    invoke-static {v2, v5, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2a
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "getColor: color = {?}"

    .line 31
    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public a(Landroid/app/Activity;I)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "DysmorphismImmerse"

    const-string v3, "onActivityLifecycleChanged:{?}-->{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_17

    return-void

    :cond_17
    if-eq p2, v2, :cond_1c

    const/4 v0, 0x3

    if-ne p2, v0, :cond_25

    .line 4
    :cond_1c
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 5
    invoke-virtual {p0, p1}, Lyo;->a(Landroid/view/Window;)V

    :cond_25
    return-void
.end method

.method public a(Landroid/app/Activity;Z)V
    .registers 6

    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1c

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "DysmorphismImmerse"

    const-string v2, "onWindowFocusChanged: hasFocus = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1c

    .line 34
    invoke-virtual {p0, p1}, Lyo;->a(Landroid/view/Window;)V

    :cond_1c
    return-void
.end method

.method public final a(Landroid/view/Window;)V
    .registers 12

    .line 6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v1, 0x1d6

    if-lt v0, v1, :cond_6d

    .line 7
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "ImmersiveMode"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result v5

    .line 8
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v2, ""

    const-string v3, "statusBarColor"

    invoke-virtual {v0, v3, v2}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v3, "navigationBarColor"

    invoke-virtual {v0, v3, v2}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v0, v2

    const/4 v3, 0x1

    aput-object v9, v0, v3

    const-string v4, "DysmorphismImmerse"

    const-string v6, "enterImmersiveMode: statusBarColor={?}, avigationBarColor={?}"

    .line 10
    invoke-static {v4, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "enterImmersiveMode: uiFlags = {?}"

    invoke-static {v4, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v1, v5, :cond_55

    .line 12
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    return-void

    .line 13
    :cond_55
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eq v1, v5, :cond_5e

    .line 14
    invoke-virtual {v0, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    :cond_5e
    invoke-virtual {p0, p1, v8, v9}, Lyo;->a(Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lyo$a;

    move-object v3, v1

    move-object v4, p0

    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lyo$a;-><init>(Lyo;ILandroid/view/View;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_6d
    return-void
.end method

.method public final a(Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "DysmorphismImmerse"

    const-string v2, "setBarColor: statusBarColor={?}, avigationBarColor={?}"

    .line 17
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    .line 19
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_47

    const/high16 v0, 0x4000000

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 23
    invoke-virtual {p0, p2}, Lyo;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 24
    :cond_3a
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_47

    .line 25
    invoke-virtual {p0, p3}, Lyo;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_47
    return-void
.end method
