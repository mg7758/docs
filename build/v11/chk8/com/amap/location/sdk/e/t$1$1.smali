.class public Lcom/amap/location/sdk/e/t$1$1;
.super Ljava/lang/Object;
.source "SatellitesManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/t$1;->a(IILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/amap/location/sdk/e/t$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/t$1;ILjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/t$1$1;->c:Lcom/amap/location/sdk/e/t$1;

    iput p2, p0, Lcom/amap/location/sdk/e/t$1$1;->a:I

    iput-object p3, p0, Lcom/amap/location/sdk/e/t$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/e/t$1$1;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/e/t$1$1;->b:Ljava/lang/String;

    if-eqz v0, :cond_2b

    const-string v2, "\\r|\\n"

    const-string v3, ""

    .line 3
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, ";"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2b

    .line 6
    iget-object v2, p0, Lcom/amap/location/sdk/e/t$1$1;->c:Lcom/amap/location/sdk/e/t$1;

    iget-object v2, v2, Lcom/amap/location/sdk/e/t$1;->a:Lcom/amap/location/sdk/e/t;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    aget-object v0, v0, v1

    invoke-static {v2, v3, v0}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method
