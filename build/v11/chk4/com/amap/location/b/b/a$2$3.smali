.class public Lcom/amap/location/b/b/a$2$3;
.super Ljava/lang/Object;
.source "CellCollector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b/a$2;->onCellInfoChanged(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b/a$2;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/a$2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b/a$2$3;->a:Lcom/amap/location/b/b/a$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b/a$2$3;->a:Lcom/amap/location/b/b/a$2;

    iget-object v0, v0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->e(Lcom/amap/location/b/b/a;)V

    return-void
.end method
