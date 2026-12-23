.class public Lfpb$e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeoutParam"
.end annotation


# instance fields
.field public KNd:I

.field public readTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfpb$e;->KNd:I

    .line 3
    iput v0, p0, Lfpb$e;->readTimeout:I

    return-void
.end method
