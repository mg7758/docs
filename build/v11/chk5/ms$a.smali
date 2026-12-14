.class public Lms$a;
.super Ljava/lang/Object;
.source "SystemPresentationScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lms;

.field public final synthetic c:Lms;


# direct methods
.method public constructor <init>(Lms;Lms;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lms$a;->c:Lms;

    iput-object p2, p0, Lms$a;->a:Lms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lms$a;->c:Lms;

    invoke-virtual {v0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    if-eqz v0, :cond_14a

    .line 2
    iget-object v1, p0, Lms$a;->c:Lms;

    invoke-static {v1}, Lms;->a(Lms;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 3
    iget-object v1, p0, Lms$a;->c:Lms;

    invoke-static {v1}, Lms;->a(Lms;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 4
    iget-object v1, p0, Lms$a;->c:Lms;

    invoke-static {v1}, Lms;->b(Lms;)Lls;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const-string v4, "SystemPresentationScreen"

    const/4 v5, 0x0

    if-nez v1, :cond_ab

    .line 5
    iget-object v1, p0, Lms$a;->c:Lms;

    new-instance v6, Lls;

    iget-object v7, p0, Lms$a;->c:Lms;

    invoke-static {v7}, Lms;->c(Lms;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lms$a;->a:Lms;

    invoke-direct {v6, v7, v8, v0}, Lls;-><init>(Landroid/content/Context;Lms;Lcom/autonavi/amapauto/jni/ViewInfo;)V

    invoke-static {v1, v6}, Lms;->a(Lms;Lls;)Lls;

    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    const-string v6, "current Build.VERSION.SDK_INT = {?}"

    invoke-static {v4, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x19

    if-gt v1, v6, :cond_65

    .line 8
    iget-object v1, p0, Lms$a;->c:Lms;

    invoke-static {v1}, Lms;->b(Lms;)Lls;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_65

    const/16 v6, 0x7d2

    .line 9
    invoke-virtual {v1, v6}, Landroid/view/Window;->setType(I)V

    .line 10
    :cond_65
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v6, 0x7553

    invoke-virtual {v1, v6}, Luo;->getIntValue(I)I

    move-result v1

    new-array v6, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "mChannelWindowType = {?} "

    invoke-static {v4, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v1, v2, :cond_94

    .line 12
    iget-object v6, p0, Lms$a;->c:Lms;

    invoke-static {v6}, Lms;->b(Lms;)Lls;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_94

    .line 13
    invoke-virtual {v6, v1}, Landroid/view/Window;->setType(I)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v6, "window.setType end"

    .line 14
    invoke-static {v4, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_94
    invoke-static {}, Ljs;->a()Ljs;

    move-result-object v1

    iget-object v6, p0, Lms$a;->c:Lms;

    invoke-virtual {v6}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v6

    iget v6, v6, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    add-int/lit16 v6, v6, -0x3e8

    iget-object v7, p0, Lms$a;->c:Lms;

    invoke-static {v7}, Lms;->b(Lms;)Lls;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljs;->a(ILis;)Ljs;

    .line 16
    :cond_ab
    :try_start_ab
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->p:Ljava/util/List;

    if-eqz v0, :cond_12a

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12a

    const/4 v1, 0x0

    .line 18
    iget-object v6, p0, Lms$a;->c:Lms;

    invoke-static {v6}, Lms;->d(Lms;)I

    move-result v6

    if-ltz v6, :cond_f2

    const-string v6, "startRender currentMode:{?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    iget-object v7, p0, Lms$a;->c:Lms;

    invoke-static {v7}, Lms;->d(Lms;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v4, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ec

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/extscreen/dto/ViewModeInfo;

    .line 21
    iget v6, v3, Lcom/autonavi/extscreen/dto/ViewModeInfo;->mode:I

    iget-object v7, p0, Lms$a;->c:Lms;

    invoke-static {v7}, Lms;->d(Lms;)I

    move-result v7

    if-ne v6, v7, :cond_d5

    move-object v1, v3

    .line 22
    :cond_ec
    iget-object v0, p0, Lms$a;->c:Lms;

    invoke-static {v0, v2}, Lms;->a(Lms;I)I

    goto :goto_f9

    .line 23
    :cond_f2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;

    .line 24
    :goto_f9
    iget-object v0, p0, Lms$a;->c:Lms;

    invoke-static {v0}, Lms;->b(Lms;)Lls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v1, :cond_12a

    if-eqz v0, :cond_12a

    .line 25
    iget v2, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceWidth:I

    if-lez v2, :cond_12a

    iget v2, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceHeight:I

    if-lez v2, :cond_12a

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 27
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceLeft:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceTop:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceWidth:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    iget v1, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceHeight:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x33

    .line 31
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_12a
    const-string v0, "SystemPresentation.show() --start"

    new-array v1, v5, [Ljava/lang/Object;

    .line 33
    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lms$a;->c:Lms;

    invoke-static {v0}, Lms;->b(Lms;)Lls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Presentation;->show()V

    const-string v0, "SystemPresentation.show() --end"

    new-array v1, v5, [Ljava/lang/Object;

    .line 35
    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_141} :catch_142

    goto :goto_14a

    :catch_142
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "presentation show failed."

    .line 36
    invoke-static {v4, v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_14a
    :goto_14a
    return-void
.end method
