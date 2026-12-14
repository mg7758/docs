.class public Lcom/amap/location/f/b/a/c/a$2;
.super Ljava/lang/Object;
.source "NmeaManager.java"

# interfaces
.implements Landroid/location/GpsStatus$NmeaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/f/b/a/c/a;-><init>(Lcom/amap/location/f/b/a/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/b/a/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/c/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/c/a$2;->a:Lcom/amap/location/f/b/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNmeaReceived(JLjava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a$2;->a:Lcom/amap/location/f/b/a/c/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/location/f/b/a/c/a;->a(JLjava/lang/String;)V

    return-void
.end method
