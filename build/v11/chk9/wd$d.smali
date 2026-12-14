.class public Lwd$d;
.super Ljava/lang/Object;
.source "BaseNativeActivity.java"

# interfaces
.implements Ln9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwd;


# direct methods
.method public constructor <init>(Lwd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd$d;->a:Lwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ly9;)Ly9;
    .registers 14

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Ly9;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p2}, Ly9;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    invoke-virtual {p2}, Ly9;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 4
    invoke-virtual {p2}, Ly9;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "Activity"

    const-string v7, "mMapView onApplyWindowInsets surfaceChanged left:{?},top:{?},right:{?},bottom:{?}"

    .line 5
    invoke-static {v2, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p2}, Ly9;->g()I

    move-result v1

    .line 7
    invoke-static {p1}, Lq9;->k(Landroid/view/View;)Ly9;

    move-result-object v7

    invoke-static {}, Ly9$m;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Ly9;->b(I)Lp7;

    move-result-object v7

    iget v7, v7, Lp7;->a:I

    .line 8
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 9
    invoke-virtual {p2}, Ly9;->i()I

    move-result v7

    .line 10
    invoke-static {p1}, Lq9;->k(Landroid/view/View;)Ly9;

    move-result-object v8

    invoke-static {}, Ly9$m;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Ly9;->b(I)Lp7;

    move-result-object v8

    iget v8, v8, Lp7;->b:I

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 12
    invoke-virtual {p2}, Ly9;->h()I

    move-result v8

    .line 13
    invoke-static {p1}, Lq9;->k(Landroid/view/View;)Ly9;

    move-result-object v9

    invoke-static {}, Ly9$m;->a()I

    move-result v10

    invoke-virtual {v9, v10}, Ly9;->b(I)Lp7;

    move-result-object v9

    iget v9, v9, Lp7;->c:I

    .line 14
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 15
    invoke-virtual {p2}, Ly9;->f()I

    move-result v9

    .line 16
    invoke-static {p1}, Lq9;->k(Landroid/view/View;)Ly9;

    move-result-object p1

    invoke-static {}, Ly9$m;->a()I

    move-result v10

    invoke-virtual {p1, v10}, Ly9;->b(I)Lp7;

    move-result-object p1

    iget p1, p1, Lp7;->d:I

    .line 17
    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 18
    invoke-static {}, Lq80;->h()Lr80;

    move-result-object v9

    invoke-virtual {v9, v7}, Lr80;->h(I)V

    .line 19
    invoke-static {}, Lq80;->h()Lr80;

    move-result-object v9

    invoke-virtual {v9, p1}, Lr80;->d(I)V

    .line 20
    iget-object v9, p0, Lwd$d;->a:Lwd;

    invoke-static {v9}, Lwd;->h(Lwd;)Landroid/view/SurfaceView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    iput v1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v0, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    const-string v3, "onApplyWindowInsets surfaceChanged final left:{?},top:{?},right:{?},bottom:{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p1, :cond_d1

    .line 25
    iput p1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    :cond_d1
    iget-object v0, p0, Lwd$d;->a:Lwd;

    invoke-static {v0}, Lwd;->h(Lwd;)Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v0, p0, Lwd$d;->a:Lwd;

    invoke-static {v0}, Lwd;->i(Lwd;)Lcom/autonavi/amapauto/MapSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-lez p1, :cond_f0

    .line 31
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    :cond_f0
    iget-object p1, p0, Lwd$d;->a:Lwd;

    invoke-static {p1}, Lwd;->i(Lwd;)Lcom/autonavi/amapauto/MapSurfaceView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
