.class public Lcom/amap/location/uptunnel/core/c/b$c;
.super Ljava/lang/Object;
.source "CountTunnel.java"

# interfaces
.implements Lcom/amap/location/common/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/amap/location/uptunnel/core/c/b$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/amap/location/uptunnel/core/c/b$c;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/b$c;-><init>()V

    sput-object v0, Lcom/amap/location/uptunnel/core/c/b$c;->a:Lcom/amap/location/uptunnel/core/c/b$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lcom/amap/location/uptunnel/core/c/b$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/uptunnel/core/c/b$c;->a:Lcom/amap/location/uptunnel/core/c/b$c;

    return-object v0
.end method


# virtual methods
.method public a()J
    .registers 3

    const-wide/16 v0, 0x1

    return-wide v0
.end method
