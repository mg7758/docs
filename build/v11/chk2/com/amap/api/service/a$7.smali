.class public Lcom/amap/api/service/a$7;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Lcom/amap/location/sdk/b/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$7;->a:Lcom/amap/api/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$7;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/location/sdk/b/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
