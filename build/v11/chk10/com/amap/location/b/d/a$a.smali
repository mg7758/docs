.class public Lcom/amap/location/b/d/a$a;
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
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/amap/location/b/d/a$a;->a:I

    .line 3
    iput p2, p0, Lcom/amap/location/b/d/a$a;->b:I

    .line 4
    iput p3, p0, Lcom/amap/location/b/d/a$a;->c:I

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/b/d/a$a;->a:I

    iget v1, p0, Lcom/amap/location/b/d/a$a;->b:I

    invoke-static {v0, v1}, Lcom/amap/location/b/d/a;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/b/d/a$a;->c:I

    return v0
.end method
