.class public Lxb0$a;
.super Ljava/lang/Object;
.source "WindowWidgetProcessor.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb0;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxb0;


# direct methods
.method public constructor <init>(Lxb0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxb0$a;->a:Lxb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    .line 2
    new-array v4, v3, [I

    .line 3
    new-array v5, v3, [F

    .line 4
    new-array v6, v3, [F

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v3, :cond_23

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    aput v1, v4, v0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    aput v1, v5, v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    aput v1, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 8
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lxb0$a;->a:Lxb0;

    .line 10
    invoke-static {v0}, Lxb0;->a(Lxb0;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x1

    aput-object p1, p2, v7

    const/4 p1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p1

    const-string p1, "WindowWidgetProcessor"

    const-string v0, "onTouch id={?}, action={?}, pointerNumber={?}"

    .line 11
    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5d

    .line 13
    new-instance p2, Lxb0$a$a;

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lxb0$a$a;-><init>(Lxb0$a;II[I[F[F)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    return v7
.end method
