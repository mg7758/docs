.class public Lwd$j;
.super Ljava/lang/Object;
.source "BaseNativeActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Lwd;


# direct methods
.method public constructor <init>(Lwd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd$j;->a:Lwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd;Lwd$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lwd$j;-><init>(Lwd;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 14

    .line 1
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-virtual {p1, p2}, Lwd;->a(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    .line 3
    new-array v0, p1, [I

    .line 4
    new-array v1, p1, [F

    .line 5
    new-array v2, p1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v4, p1, :cond_28

    .line 6
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    aput v5, v0, v4

    .line 7
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    aput v5, v1, v4

    .line 8
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_28
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "Activity"

    const-string v5, "onTouch pointerNumber= {?} "

    invoke-static {p1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5e

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v1, v3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v2, v3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lil0;->a(Ljava/lang/String;)V

    :cond_5e
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "onTouch action= {?} "

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmq;->a(Landroid/view/MotionEvent;)V

    .line 14
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1}, Lwd;->c(Lwd;)I

    move-result p1

    if-eqz p1, :cond_82

    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1}, Lwd;->d(Lwd;)I

    move-result p1

    if-nez p1, :cond_98

    .line 15
    :cond_82
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {}, Lm90;->a()Lm90$a;

    move-result-object v1

    iget v1, v1, Lm90$a;->b:I

    invoke-static {p1, v1}, Lwd;->b(Lwd;I)I

    .line 16
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {}, Lm90;->a()Lm90$a;

    move-result-object v1

    iget v1, v1, Lm90$a;->a:I

    invoke-static {p1, v1}, Lwd;->c(Lwd;I)I

    .line 17
    :cond_98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v1, 0xa

    if-nez p1, :cond_10e

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 21
    iget-object v6, p0, Lwd$j;->a:Lwd;

    invoke-static {v6}, Lwd;->c(Lwd;)I

    move-result v6

    div-int/2addr v6, v1

    const/16 v7, 0x96

    if-le v7, v6, :cond_bf

    iget-object v6, p0, Lwd$j;->a:Lwd;

    invoke-static {v6}, Lwd;->c(Lwd;)I

    move-result v6

    div-int/2addr v6, v1

    goto :goto_c1

    :cond_bf
    const/16 v6, 0x96

    .line 22
    :goto_c1
    iget-object v8, p0, Lwd$j;->a:Lwd;

    invoke-static {v8}, Lwd;->e(Lwd;)J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x5dc

    cmp-long v10, v4, v8

    if-gez v10, :cond_100

    .line 23
    iget-object v4, p0, Lwd$j;->a:Lwd;

    invoke-static {v4}, Lwd;->d(Lwd;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v7

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_fa

    iget-object v4, p0, Lwd$j;->a:Lwd;

    invoke-static {v4}, Lwd;->d(Lwd;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    int-to-float v4, v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_fa

    const/4 p1, 0x0

    cmpl-float p1, v2, p1

    if-lez p1, :cond_fa

    int-to-float p1, v6

    cmpg-float p1, v2, p1

    if-gez p1, :cond_fa

    .line 24
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1}, Lwd;->g(Lwd;)I

    goto :goto_105

    .line 25
    :cond_fa
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1, v3}, Lwd;->d(Lwd;I)I

    goto :goto_105

    .line 26
    :cond_100
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1, v3}, Lwd;->d(Lwd;I)I

    .line 27
    :goto_105
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lwd;->a(Lwd;J)J

    .line 28
    :cond_10e
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1}, Lwd;->f(Lwd;)I

    move-result p1

    if-lt p1, v1, :cond_132

    .line 29
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1, v3}, Lwd;->d(Lwd;I)I

    .line 30
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const p2, 0xea61

    invoke-virtual {p1, p2}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcp$a;->b()Z

    move-result p1

    if-eqz p1, :cond_12d

    return v0

    .line 32
    :cond_12d
    iget-object p1, p0, Lwd$j;->a:Lwd;

    invoke-static {p1}, Lae;->c(Landroid/content/Context;)V

    :cond_132
    return v0
.end method
