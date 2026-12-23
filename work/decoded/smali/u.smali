.class public abstract Lu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LH;


# instance fields
.field public mError:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu;->mError:I

    return-void
.end method


# virtual methods
.method public final Aja()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lu;->mError:I

    return-void
.end method

.method public final Bj(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu;->mError:I

    return-void
.end method

.method public final Qj()I
    .locals 1

    .line 1
    iget v0, p0, Lu;->mError:I

    return v0
.end method
