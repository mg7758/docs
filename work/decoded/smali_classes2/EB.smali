.class public abstract LEB;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEB$a;,
        LEB$b;,
        LEB$c;
    }
.end annotation


# instance fields
.field public mFraction:F

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public vTc:Ljava/lang/Class;

.field public wTc:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LEB;->mInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LEB;->wTc:Z

    return-void
.end method

.method public static ofFloat(F)LEB;
    .locals 1

    .line 2
    new-instance v0, LEB$a;

    invoke-direct {v0, p0}, LEB$a;-><init>(F)V

    return-object v0
.end method

.method public static ofFloat(FF)LEB;
    .locals 1

    .line 1
    new-instance v0, LEB$a;

    invoke-direct {v0, p0, p1}, LEB$a;-><init>(FF)V

    return-object v0
.end method

.method public static ofInt(F)LEB;
    .locals 1

    .line 2
    new-instance v0, LEB$b;

    invoke-direct {v0, p0}, LEB$b;-><init>(F)V

    return-object v0
.end method

.method public static ofInt(FI)LEB;
    .locals 1

    .line 1
    new-instance v0, LEB$b;

    invoke-direct {v0, p0, p1}, LEB$b;-><init>(FI)V

    return-object v0
.end method

.method public static ofObject(F)LEB;
    .locals 2

    .line 2
    new-instance v0, LEB$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEB$c;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method

.method public static ofObject(FLjava/lang/Object;)LEB;
    .locals 1

    .line 1
    new-instance v0, LEB$c;

    invoke-direct {v0, p0, p1}, LEB$c;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract clone()LEB;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LEB;->clone()LEB;

    move-result-object v0

    return-object v0
.end method

.method public getFraction()F
    .locals 1

    .line 1
    iget v0, p0, LEB;->mFraction:F

    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, LEB;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getType()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LEB;->vTc:Ljava/lang/Class;

    return-object v0
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method

.method public hasValue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LEB;->wTc:Z

    return v0
.end method

.method public setFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, LEB;->mFraction:F

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEB;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public abstract setValue(Ljava/lang/Object;)V
.end method
