.class public Lq80$h;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq80;


# direct methods
.method public constructor <init>(Lq80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq80$h;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 8

    .line 1
    iget-object v0, p0, Lq80$h;->a:Lq80;

    invoke-static {v0}, Lq80;->i(Lq80;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget-object v1, p0, Lq80$h;->a:Lq80;

    invoke-static {v1}, Lq80;->i(Lq80;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, Lq80$h;->a:Lq80;

    invoke-static {v1}, Lq80;->e(Lq80;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    .line 5
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isInDysmorphismState()Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x7532

    .line 7
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->jniGetIntValue(I)I

    move-result v0

    :goto_33
    sub-int/2addr v1, v0

    goto :goto_48

    .line 8
    :cond_35
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    invoke-virtual {v0}, Lr80;->a()I

    move-result v0

    if-lez v0, :cond_48

    .line 9
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    invoke-virtual {v0}, Lr80;->a()I

    move-result v0

    goto :goto_33

    .line 10
    :cond_48
    :goto_48
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    invoke-virtual {v0}, Lr80;->b()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v0, :cond_56

    const/4 v0, 0x1

    goto :goto_57

    :cond_56
    const/4 v0, 0x0

    .line 11
    :goto_57
    iget-object v4, p0, Lq80$h;->a:Lq80;

    invoke-static {v4}, Lq80;->c(Lq80;)Z

    move-result v4

    const-string v5, "InputMethodWrapper"

    if-eq v0, v4, :cond_9e

    .line 12
    iget-object v4, p0, Lq80$h;->a:Lq80;

    invoke-static {v4, v0}, Lq80;->a(Lq80;Z)Z

    new-array v4, v2, [Ljava/lang/Object;

    .line 13
    iget-object v6, p0, Lq80$h;->a:Lq80;

    invoke-static {v6}, Lq80;->c(Lq80;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v6, "status change SoftKeyboard:{?}"

    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v4, p0, Lq80$h;->a:Lq80;

    invoke-static {v4}, Lq80;->c(Lq80;)Z

    move-result v4

    if-nez v4, :cond_87

    .line 15
    iget-object v4, p0, Lq80$h;->a:Lq80;

    invoke-virtual {v4}, Lq80;->b()V

    goto :goto_9e

    .line 16
    :cond_87
    iget-object v4, p0, Lq80$h;->a:Lq80;

    invoke-static {v4}, Lq80;->g(Lq80;)Lq80$j;

    move-result-object v4

    if-eqz v4, :cond_9e

    .line 17
    iget-object v4, p0, Lq80$h;->a:Lq80;

    invoke-static {v4}, Lq80;->g(Lq80;)Lq80$j;

    move-result-object v4

    iget-object v6, p0, Lq80$h;->a:Lq80;

    invoke-static {v6}, Lq80;->c(Lq80;)Z

    move-result v6

    invoke-interface {v4, v6}, Lq80$j;->a(Z)V

    :cond_9e
    :goto_9e
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v1

    invoke-virtual {v1}, Lr80;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "keyboard Size: {?} & StatusBarHeight:{?} & showstatus:{?}"

    invoke-static {v5, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
