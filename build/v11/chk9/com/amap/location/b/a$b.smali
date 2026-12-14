.class public Lcom/amap/location/b/a$b;
.super Ljava/lang/Object;
.source "CollectionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile a:B

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/b/a$b;->b:Z

    const/4 v0, -0x1

    .line 3
    iput-byte v0, p0, Lcom/amap/location/b/a$b;->a:B

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/b/a$b;->c:Z

    return-void
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lcom/amap/location/b/a$b;->a:B

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 3
    :try_start_6
    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p1

    iput-byte p1, p0, Lcom/amap/location/b/a$b;->a:B
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 5
    iput-boolean p1, p0, Lcom/amap/location/b/a$b;->b:Z

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a$b;->b:Z

    return v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a$b;->c:Z

    return v0
.end method
