.class public LvMb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final jTg:I = 0x1


# instance fields
.field public kTg:F

.field public lTg:F

.field public start:F

.field public time:F

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LvMb;->type:I

    return-void
.end method
