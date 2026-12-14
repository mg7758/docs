.class public Lja0$a$b;
.super Ljava/lang/Object;
.source "ToastHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v0, :cond_20

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    if-eq p1, v1, :cond_17

    const/4 v0, 0x4

    const/16 v1, 0x50

    if-eq p1, v0, :cond_14

    .line 2
    iput v1, p0, Lja0$a$b;->a:I

    goto :goto_22

    .line 3
    :cond_14
    iput v1, p0, Lja0$a$b;->a:I

    goto :goto_22

    :cond_17
    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lja0$a$b;->a:I

    goto :goto_22

    :cond_1b
    const/16 p1, 0x30

    .line 5
    iput p1, p0, Lja0$a$b;->a:I

    goto :goto_22

    .line 6
    :cond_20
    iput v1, p0, Lja0$a$b;->a:I

    .line 7
    :goto_22
    iput p2, p0, Lja0$a$b;->b:I

    .line 8
    iput p3, p0, Lja0$a$b;->c:I

    return-void
.end method
