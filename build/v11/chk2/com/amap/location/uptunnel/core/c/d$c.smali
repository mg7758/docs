.class public Lcom/amap/location/uptunnel/core/c/d$c;
.super Ljava/lang/Object;
.source "DataTunnel.java"

# interfaces
.implements Lcom/amap/location/common/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$c;->c:[B

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    array-length v0, v0

    :goto_7
    add-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    return-wide v0
.end method
