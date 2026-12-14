.class public Lxb0$a$a;
.super Ljava/lang/Object;
.source "WindowWidgetProcessor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb0$a;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:I

.field public final synthetic d:[I

.field public final synthetic e:[F

.field public final synthetic f:[F

.field public final synthetic g:Lxb0$a;


# direct methods
.method public constructor <init>(Lxb0$a;II[I[F[F)V
    .registers 7

    .line 1
    iput-object p1, p0, Lxb0$a$a;->g:Lxb0$a;

    iput p2, p0, Lxb0$a$a;->a:I

    iput p3, p0, Lxb0$a$a;->c:I

    iput-object p4, p0, Lxb0$a$a;->d:[I

    iput-object p5, p0, Lxb0$a$a;->e:[F

    iput-object p6, p0, Lxb0$a$a;->f:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lxb0$a$a;->g:Lxb0$a;

    iget-object v1, v1, Lxb0$a;->a:Lxb0;

    .line 2
    invoke-static {v1}, Lxb0;->a(Lxb0;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lxb0$a$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lxb0$a$a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "WindowWidgetProcessor"

    const-string v2, "MultiScreenNative.onTouchEventNative id={?}, action={?}, pointerNumber={?}"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lxb0$a$a;->g:Lxb0$a;

    iget-object v0, v0, Lxb0$a;->a:Lxb0;

    invoke-static {v0}, Lxb0;->a(Lxb0;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lxb0$a$a;->d:[I

    iget-object v2, p0, Lxb0$a$a;->e:[F

    iget-object v3, p0, Lxb0$a$a;->f:[F

    iget v4, p0, Lxb0$a$a;->a:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onTouchEvent(I[I[F[FI)V

    return-void
.end method
