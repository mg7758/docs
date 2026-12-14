.class public Lh5;
.super Lf5;
.source "VirtualLayout.java"


# instance fields
.field public r0:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lf5;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh5;->r0:Z

    .line 3
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public S()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget v1, p0, Lf5;->q0:I

    if-ge v0, v1, :cond_12

    .line 2
    iget-object v1, p0, Lf5;->p0:[Lb5;

    aget-object v1, v1, v0

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lb5;->c(Z)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public T()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lh5;->r0:Z

    return v0
.end method

.method public a(Lc5;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5;->S()V

    return-void
.end method
