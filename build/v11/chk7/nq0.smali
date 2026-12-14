.class public Lnq0;
.super Ljava/lang/Object;
.source "ResBean.java"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lnq0;->a:I

    return v0
.end method

.method public a(I)V
    .registers 2

    .line 2
    iput p1, p0, Lnq0;->a:I

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lnq0;->b:I

    return v0
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lnq0;->b:I

    return-void
.end method
