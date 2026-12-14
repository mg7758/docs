.class public Lcom/amap/location/b/d/a$b;
.super Ljava/lang/Object;
.source "RssiManager.java"

# interfaces
.implements Lcom/amap/location/common/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>(JI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/amap/location/b/d/a$b;->a:J

    .line 3
    iput p3, p0, Lcom/amap/location/b/d/a$b;->b:I

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/b/d/a$b;->a:J

    return-wide v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/b/d/a$b;->b:I

    return v0
.end method
