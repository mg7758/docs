.class public Lcom/amap/location/b/b$3;
.super Ljava/lang/Object;
.source "CollectionManager.java"

# interfaces
.implements Lcom/amap/location/common/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b$3;->a:Lcom/amap/location/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b$3;->a:Lcom/amap/location/b/b;

    invoke-static {v0, p1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;I)I

    return-void
.end method
