.class public Lcom/amap/location/d/c/a$a;
.super Ljava/lang/Object;
.source "AgeEstimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public final synthetic c:Lcom/amap/location/d/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/c/a;IJ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/c/a$a;->c:Lcom/amap/location/d/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/amap/location/d/c/a$a;->a:I

    .line 3
    iput-wide p3, p0, Lcom/amap/location/d/c/a$a;->b:J

    return-void
.end method
