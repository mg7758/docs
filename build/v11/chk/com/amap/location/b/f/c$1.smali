.class public Lcom/amap/location/b/f/c$1;
.super Ljava/lang/Object;
.source "CloudWrapper.java"

# interfaces
.implements Lcom/amap/location/a/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/f/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/f/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/f/c$1;->a:Lcom/amap/location/b/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcom/amap/location/a/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/f/c$1;->a:Lcom/amap/location/b/f/c;

    invoke-virtual {p1}, Lcom/amap/location/a/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/b/f/c;->a(Lcom/amap/location/b/f/c;Ljava/lang/String;)V

    return-void
.end method
