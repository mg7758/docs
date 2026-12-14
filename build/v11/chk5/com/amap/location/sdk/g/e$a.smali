.class public Lcom/amap/location/sdk/g/e$a;
.super Ljava/lang/Object;
.source "HuaweiGnssHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:D

.field public final synthetic f:Lcom/amap/location/sdk/g/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/g/e;IIID)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/g/e$a;->f:Lcom/amap/location/sdk/g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/sdk/g/e$a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/g/e$a;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/amap/location/sdk/g/e$a;->b:I

    .line 4
    iput p3, p0, Lcom/amap/location/sdk/g/e$a;->c:I

    .line 5
    iput p4, p0, Lcom/amap/location/sdk/g/e$a;->d:I

    .line 6
    iput-wide p5, p0, Lcom/amap/location/sdk/g/e$a;->e:D

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_21

    goto :goto_27

    :catch_21
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-string v0, "unknow"

    :goto_27
    return-object v0
.end method
