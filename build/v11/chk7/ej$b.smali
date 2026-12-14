.class public Lej$b;
.super Ljava/lang/Object;
.source "SystemUiLightModeFuncRepository.java"

# interfaces
.implements Laj$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIZ)I
    .registers 6

    const/16 v0, 0x17

    if-eqz p2, :cond_7

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1a

    .line 1
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_13

    if-eqz p3, :cond_10

    or-int/lit16 p1, p1, 0x2000

    goto :goto_1a

    :cond_10
    and-int/lit16 p1, p1, -0x2001

    goto :goto_1a

    :cond_13
    if-eqz p3, :cond_18

    or-int/lit8 p1, p1, 0x8

    goto :goto_1a

    :cond_18
    and-int/lit8 p1, p1, -0x9

    :cond_1a
    :goto_1a
    if-eqz p2, :cond_1f

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2d

    .line 2
    :cond_1f
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_26

    if-eqz p3, :cond_2b

    goto :goto_28

    :cond_26
    if-eqz p3, :cond_2b

    :goto_28
    or-int/lit8 p1, p1, 0x10

    goto :goto_2d

    :cond_2b
    and-int/lit8 p1, p1, -0x11

    :cond_2d
    :goto_2d
    return p1
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
