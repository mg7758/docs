.class public Lej$a;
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
    .registers 5

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1a

    .line 1
    :cond_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_13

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
    return p1
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
