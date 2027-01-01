.class public Lag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag$b;,
        Lag$a;,
        Lag$c;
    }
.end annotation


# static fields
.field static final a:Lag$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 99
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 100
    new-instance v0, Lag$b;

    invoke-direct {v0}, Lag$b;-><init>()V

    sput-object v0, Lag;->a:Lag$c;

    .line 104
    :goto_0
    return-void

    .line 102
    :cond_0
    new-instance v0, Lag$a;

    invoke-direct {v0}, Lag$a;-><init>()V

    sput-object v0, Lag;->a:Lag$c;

    goto :goto_0
.end method

.method public static a(Landroid/view/MotionEvent;)I
    .locals 2

    .prologue
    .line 182
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public static a(Landroid/view/MotionEvent;I)I
    .locals 1

    .prologue
    .line 192
    sget-object v0, Lag;->a:Lag$c;

    invoke-interface {v0, p0, p1}, Lag$c;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    return v0
.end method

.method public static b(Landroid/view/MotionEvent;I)I
    .locals 1

    .prologue
    .line 201
    sget-object v0, Lag;->a:Lag$c;

    invoke-interface {v0, p0, p1}, Lag$c;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    return v0
.end method

.method public static c(Landroid/view/MotionEvent;I)F
    .locals 1

    .prologue
    .line 210
    sget-object v0, Lag;->a:Lag$c;

    invoke-interface {v0, p0, p1}, Lag$c;->c(Landroid/view/MotionEvent;I)F

    move-result v0

    return v0
.end method

.method public static d(Landroid/view/MotionEvent;I)F
    .locals 1

    .prologue
    .line 219
    sget-object v0, Lag;->a:Lag$c;

    invoke-interface {v0, p0, p1}, Lag$c;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    return v0
.end method
