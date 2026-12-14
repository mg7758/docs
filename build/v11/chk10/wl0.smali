.class public Lwl0;
.super Ljava/lang/Object;
.source "PluginAdapterRes.java"

# interfaces
.implements Lum0;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Z

.field public g:Z

.field public h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Landroid/widget/FrameLayout$LayoutParams;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwl0;->a:I

    .line 3
    iput v0, p0, Lwl0;->b:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lwl0;->g:Z

    .line 5
    new-instance v0, Lwl0$a;

    invoke-direct {v0, p0}, Lwl0$a;-><init>(Lwl0;)V

    iput-object v0, p0, Lwl0;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lwl0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwl0;->c:Z

    return p1
.end method


# virtual methods
.method public synthetic a()Lwm0;
    .registers 2

    invoke-static {p0}, Ltm0;->e(Lum0;)Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/Window;)V
    .registers 12

    const-string v0, "DysmorphismInfo"

    const-string v1, "sm_func_config_write_enable"

    const-string v2, ","

    const-string v3, "adapterSystemBarFuncConfig"

    .line 2
    invoke-interface {p0, v3}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    :try_start_b
    invoke-virtual {p0, p1}, Lwl0;->e(Landroid/view/Window;)Z

    move-result v3

    .line 4
    invoke-virtual {p0, p1}, Lwl0;->d(Landroid/view/Window;)Z

    move-result p1

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "layoutInStatusBar="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", layoutInNaviBar="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 6
    sget v4, Lfn0;->d:I

    .line 7
    sget v5, Lfn0;->e:I

    .line 8
    iget-object v6, p0, Lwl0;->h:[Ljava/lang/String;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 9
    iget-object v8, p0, Lwl0;->h:[Ljava/lang/String;

    const/4 v9, 0x3

    aget-object v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    if-eqz v3, :cond_4c

    if-ge v6, v4, :cond_4c

    const/4 v3, 0x1

    goto :goto_4e

    :cond_4c
    move v4, v6

    const/4 v3, 0x0

    :goto_4e
    if-eqz p1, :cond_54

    if-ge v8, v5, :cond_54

    const/4 v3, 0x1

    goto :goto_55

    :cond_54
    move v5, v8

    :goto_55
    if-eqz v3, :cond_d8

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lwl0;->h:[Ljava/lang/String;

    aget-object v3, v3, v9

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lwl0;->h:[Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "sm_is_verDevelop"

    .line 11
    invoke-static {v2, v7}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 12
    invoke-static {v1, v7}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 13
    iget-boolean v2, p0, Lwl0;->i:Z
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_88} :catch_d0

    const-string v3, "1"

    if-eqz v2, :cond_9e

    .line 14
    :try_start_8c
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v2

    const-string v4, "isOpenSystemStatusBar"

    invoke-interface {v2, v4, v3}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v2

    const-string v4, "ShowStatusBar"

    invoke-interface {v2, v4, v3}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    :cond_9e
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v2

    const-string v4, "isNeedForcedToSpecialScreen"

    invoke-interface {v2, v4, v3}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    invoke-static {v1, v9}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new DysmorphismInfo="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    const-string v2, "0,0,0,0"

    invoke-interface {v1, v0, v2}, Lzm0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_cf} :catch_d0

    goto :goto_d8

    :catch_d0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_d8
    :goto_d8
    return-void
.end method

.method public synthetic a(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->e(Lsm0;Z)V

    return-void
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Ltm0;->b(Lum0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/view/Window;)V
    .registers 6

    .line 1
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    invoke-virtual {p0, p1}, Lwl0;->e(Landroid/view/Window;)Z

    move-result v0

    .line 3
    invoke-virtual {p0, p1}, Lwl0;->d(Landroid/view/Window;)Z

    move-result p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "layoutInStatusBar="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", layoutInNaviBar="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3f

    if-nez p1, :cond_4e

    .line 6
    :cond_3f
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lwl0;->k:Landroid/widget/FrameLayout$LayoutParams;

    :cond_4e
    if-nez v0, :cond_6c

    .line 7
    sget v0, Lfn0;->d:I

    mul-int/lit8 v0, v0, -0x1

    .line 8
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adjust cover topMargin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_6c
    if-nez p1, :cond_90

    .line 10
    invoke-virtual {p0}, Lwl0;->r()Z

    move-result p1

    if-eqz p1, :cond_90

    .line 11
    sget p1, Lfn0;->e:I

    mul-int/lit8 p1, p1, -0x1

    .line 12
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "adjust cover bottomMargin="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 14
    :cond_90
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->c(Lsm0;Z)V

    return-void
.end method

.method public synthetic c()Landroid/os/Handler;
    .registers 2

    invoke-static {p0}, Ltm0;->c(Lum0;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/view/Window;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_18

    .line 2
    iget-boolean v0, p0, Lwl0;->i:Z

    if-eqz v0, :cond_f

    .line 3
    iget v0, p0, Lwl0;->a:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 4
    :cond_f
    iget-boolean v0, p0, Lwl0;->j:Z

    if-eqz v0, :cond_18

    .line 5
    iget v0, p0, Lwl0;->b:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_18
    const/high16 v0, -0x80000000

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 7
    invoke-virtual {p0}, Lwl0;->t()V

    .line 8
    invoke-virtual {p0, p1}, Lwl0;->a(Landroid/view/Window;)V

    const-string p1, "adapterStatusBar: after adapter"

    .line 9
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->d(Lsm0;Z)V

    return-void
.end method

.method public synthetic d()Lbn0;
    .registers 2

    invoke-static {p0}, Ltm0;->f(Lum0;)Lbn0;

    move-result-object v0

    return-object v0
.end method

.method public d(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsDayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lwl0;->g:Z

    .line 3
    iget-boolean p1, p0, Lwl0;->i:Z

    if-eqz p1, :cond_26

    .line 4
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lol0;

    invoke-direct {v0, p0}, Lol0;-><init>(Lwl0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    return-void
.end method

.method public final d(Landroid/view/Window;)Z
    .registers 2

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public synthetic debugLog(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Ltm0;->a(Lum0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e()V
    .registers 1

    invoke-static {p0}, Lrm0;->d(Lsm0;)V

    return-void
.end method

.method public final e(Landroid/view/Window;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public synthetic f()V
    .registers 1

    invoke-static {p0}, Lrm0;->c(Lsm0;)V

    return-void
.end method

.method public final f(Landroid/view/Window;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x8000000

    and-int/2addr p1, v1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawSysBar="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    goto :goto_23

    :cond_22
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", naviBarTranslated="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2f

    const/4 v4, 0x1

    goto :goto_30

    :cond_2f
    const/4 v4, 0x0

    :goto_30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lwl0;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_4a

    if-nez v0, :cond_44

    if-eqz p1, :cond_43

    goto :goto_44

    :cond_43
    const/4 v2, 0x0

    .line 5
    :cond_44
    :goto_44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lwl0;->e:Ljava/lang/Boolean;

    .line 6
    :cond_4a
    iget-object p1, p0, Lwl0;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerRes"

    return-object v0
.end method

.method public final g(Landroid/view/Window;)Z
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$a;->a(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x4000000

    and-int/2addr p1, v1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fullScreen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    goto :goto_49

    :cond_48
    const/4 v0, 0x0

    :goto_49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarTranslated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_55

    const/4 v0, 0x1

    goto :goto_56

    :cond_55
    const/4 v0, 0x0

    :goto_56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lwl0;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_6e

    if-eqz p1, :cond_67

    goto :goto_68

    :cond_67
    const/4 v2, 0x0

    .line 7
    :goto_68
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lwl0;->d:Ljava/lang/Boolean;

    .line 8
    :cond_6e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isStatusBarAttrCustomized="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwl0;->d:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lwl0;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public synthetic h()V
    .registers 1

    invoke-static {p0}, Lrm0;->b(Lsm0;)V

    return-void
.end method

.method public synthetic i()Llm0;
    .registers 2

    invoke-static {p0}, Ltm0;->d(Lum0;)Llm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Lxm0;
    .registers 2

    invoke-static {p0}, Ltm0;->g(Lum0;)Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2
    iget-boolean v0, p0, Lwl0;->c:Z

    if-nez v0, :cond_1f

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cleanStartupBg:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 3
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lwl0;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method

.method public synthetic l()V
    .registers 1

    invoke-static {p0}, Lrm0;->a(Lsm0;)V

    return-void
.end method

.method public synthetic m()Lim0;
    .registers 2

    invoke-static {p0}, Ltm0;->a(Lum0;)Lim0;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_54

    .line 2
    :cond_11
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->resBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;->a()Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;->a()Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    move-result-object v0

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_54

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThemeLoader cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;->a()Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_54

    .line 6
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;->a()Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public final o()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterRes:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterLogo:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public onActivityCreated()V
    .registers 5

    .line 1
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lwl0;->q()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {p0, v0}, Lwl0;->g(Landroid/view/Window;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lwl0;->s()Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    iput-boolean v1, p0, Lwl0;->i:Z

    .line 3
    invoke-virtual {p0}, Lwl0;->p()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p0, v0}, Lwl0;->f(Landroid/view/Window;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {p0}, Lwl0;->r()Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    iput-boolean v2, p0, Lwl0;->j:Z

    .line 4
    iget-boolean v1, p0, Lwl0;->i:Z

    if-nez v1, :cond_41

    if-eqz v2, :cond_60

    .line 5
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityCreated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v2

    invoke-interface {v2}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lwl0;->c(Landroid/view/Window;)V

    :cond_60
    return-void
.end method

.method public onActivityDestroyed()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lwl0;->c:Z

    .line 2
    iput-boolean v0, p0, Lwl0;->f:Z

    return-void
.end method

.method public synthetic onActivityPaused()V
    .registers 1

    invoke-static {p0}, Lgm0;->c(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityResumed()V
    .registers 1

    invoke-static {p0}, Lgm0;->d(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityStarted()V
    .registers 1

    invoke-static {p0}, Lgm0;->e(Lhm0;)V

    return-void
.end method

.method public onActivityStopped()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lwl0;->c:Z

    if-nez v0, :cond_15

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cleanStartupBg:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lwl0;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    return-void
.end method

.method public onApplicationCreated(Landroid/content/Context;)V
    .registers 3

    .line 1
    :try_start_0
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->colorStatusBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lwl0;->a:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    goto :goto_1d

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    :cond_1d
    :goto_1d
    :try_start_1d
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->colorNaviBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3a

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lwl0;->b:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_31} :catch_32

    goto :goto_3a

    :catch_32
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public onCoverVisibleChange(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCoverVisibleChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lwl0;->k:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_2a

    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 3
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lwl0;->k:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lwl0;->k:Landroid/widget/FrameLayout$LayoutParams;

    :cond_2a
    return-void
.end method

.method public synthetic onMapCreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->a(Ldn0;)V

    return-void
.end method

.method public synthetic onMapDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->b(Ldn0;)V

    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public synthetic onMapSizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->a(Ldn0;II)V

    return-void
.end method

.method public onUICreated()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lwl0;->i:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lwl0;->j:Z

    if-eqz v0, :cond_2b

    .line 2
    :cond_8
    iget-boolean v0, p0, Lwl0;->f:Z

    if-nez v0, :cond_2b

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUICreated "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v1

    invoke-interface {v1}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lwl0;->f:Z

    :cond_2b
    return-void
.end method

.method public synthetic onUIDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->e(Ldn0;)V

    return-void
.end method

.method public synthetic onUISizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->b(Ldn0;II)V

    return-void
.end method

.method public synthetic onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgm0;->a(Lhm0;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onViewInflated()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->resBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lwl0;->n()V

    .line 3
    :cond_b
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lwl0;->i:Z

    .line 5
    invoke-virtual {p0}, Lwl0;->o()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 6
    invoke-virtual {p0, v0}, Lwl0;->b(Landroid/view/Window;)V

    :cond_22
    return-void
.end method

.method public synthetic onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lrm0;->a(Lsm0;ZLlm0$a;)V

    return-void
.end method

.method public final p()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterRes:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fillNaviBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public final q()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterRes:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fillStatusBar:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public final r()Z
    .registers 3

    .line 1
    sget-object v0, Lfn0;->b:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sget-object v1, Lfn0;->c:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final s()Z
    .registers 5

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lwl0;->h:[Ljava/lang/String;

    if-nez v1, :cond_2d

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    const-string v2, "DysmorphismInfo"

    const-string v3, "0,0,0,0"

    invoke-interface {v1, v2, v3}, Lzm0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "old DysmorphismInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lum0;->debugLog(Ljava/lang/String;)V

    const-string v2, ","

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwl0;->h:[Ljava/lang/String;

    :cond_2d
    const-string v1, "0"

    .line 5
    iget-object v2, p0, Lwl0;->h:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_37} :catch_39

    xor-int/2addr v0, v1

    return v0

    :catch_39
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    return v0
.end method

.method public final t()V
    .registers 4

    const-string v0, "setTransparentUIVisibility begin"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lwl0;->i:Z

    if-eqz v1, :cond_1e

    const/16 v1, 0x500

    .line 4
    iget-boolean v2, p0, Lwl0;->g:Z

    if-eqz v2, :cond_1f

    const/16 v1, 0x2500

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    .line 5
    :cond_1f
    :goto_1f
    iget-boolean v2, p0, Lwl0;->j:Z

    if-eqz v2, :cond_27

    or-int/lit16 v1, v1, 0x100

    or-int/lit16 v1, v1, 0x200

    :cond_27
    if-eqz v1, :cond_30

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 7
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTransparentUIVisibility end mIsDayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwl0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->adapterRes:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->resBackDoor:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cleanStartupBg:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    .line 4
    :goto_1e
    sget-object v3, Lim0$a;->a:Lim0$a;

    if-ne v3, p1, :cond_25

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    if-eqz v1, :cond_2e

    .line 5
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_2e
    return-void
.end method
