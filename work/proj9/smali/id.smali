.class public Lid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x48162ffd1fca9de1L


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 16
    iget v0, p0, Lid;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .prologue
    .line 19
    iput p1, p0, Lid;->a:I

    .line 20
    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 25
    iput-boolean p1, p0, Lid;->c:Z

    .line 26
    return-void
.end method

.method public b(I)V
    .locals 0

    .prologue
    .line 31
    iput p1, p0, Lid;->b:I

    .line 32
    return-void
.end method

.method public b()Z
    .locals 1

    .prologue
    .line 22
    iget-boolean v0, p0, Lid;->c:Z

    return v0
.end method

.method public c()I
    .locals 1

    .prologue
    .line 28
    iget v0, p0, Lid;->b:I

    return v0
.end method
