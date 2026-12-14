.class public Lvd0$a$a;
.super Ljava/lang/Object;
.source "HisLocCtxs.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvd0$a$a;->a:I

    const/16 v1, 0x3f

    .line 3
    iput v1, p0, Lvd0$a$a;->c:I

    .line 4
    iput v0, p0, Lvd0$a$a;->d:I

    .line 5
    invoke-virtual {p0, p1}, Lvd0$a$a;->c(I)V

    .line 6
    invoke-virtual {p0, p2}, Lvd0$a$a;->b(I)V

    .line 7
    invoke-virtual {p0, p3}, Lvd0$a$a;->a(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lvd0$a$a;->d:I

    return v0
.end method

.method public a(I)V
    .registers 3

    if-ltz p1, :cond_8

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_8

    .line 2
    iput p1, p0, Lvd0$a$a;->d:I

    :cond_8
    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lvd0$a$a;->c:I

    return v0
.end method

.method public b(I)V
    .registers 3

    const/16 v0, -0x40

    if-lt p1, v0, :cond_a

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_a

    .line 2
    iput p1, p0, Lvd0$a$a;->c:I

    :cond_a
    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lvd0$a$a;->a:I

    return v0
.end method

.method public c(I)V
    .registers 3

    if-ltz p1, :cond_7

    const/4 v0, 0x7

    if-gt p1, v0, :cond_7

    .line 2
    iput p1, p0, Lvd0$a$a;->a:I

    :cond_7
    return-void
.end method
