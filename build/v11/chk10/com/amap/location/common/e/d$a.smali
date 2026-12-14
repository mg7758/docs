.class public Lcom/amap/location/common/e/d$a;
.super Ljava/lang/Object;
.source "LogConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/common/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/amap/location/common/e/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/common/e/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/common/e/d;-><init>(Lcom/amap/location/common/e/d$1;)V

    iput-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/e/d$b;)Lcom/amap/location/common/e/d$a;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {v0, p1}, Lcom/amap/location/common/e/d;->a(Lcom/amap/location/common/e/d;Lcom/amap/location/common/e/d$b;)Lcom/amap/location/common/e/d$b;

    return-object p0
.end method

.method public a(Z)Lcom/amap/location/common/e/d$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {v0, p1}, Lcom/amap/location/common/e/d;->a(Lcom/amap/location/common/e/d;Z)Z

    return-object p0
.end method

.method public a(Lcom/amap/location/common/e/d$c;Ljava/lang/String;)Lcom/amap/location/common/e/d;
    .registers 4

    if-eqz p1, :cond_2a

    .line 3
    iget-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {v0}, Lcom/amap/location/common/e/d;->a(Lcom/amap/location/common/e/d;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    .line 4
    :cond_16
    iget-object p2, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/amap/location/common/e/d;->b(Lcom/amap/location/common/e/d;Z)Z

    const/4 p2, 0x0

    .line 5
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {v0, p1}, Lcom/amap/location/common/e/d;->a(Lcom/amap/location/common/e/d;Lcom/amap/location/common/e/d$c;)Lcom/amap/location/common/e/d$c;

    .line 6
    iget-object p1, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {p1, p2}, Lcom/amap/location/common/e/d;->a(Lcom/amap/location/common/e/d;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    return-object p1

    .line 8
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "product \u4e0d\u80fd\u4e3a null "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Z)Lcom/amap/location/common/e/d$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {v0, p1}, Lcom/amap/location/common/e/d;->b(Lcom/amap/location/common/e/d;Z)Z

    return-object p0
.end method

.method public c(Z)Lcom/amap/location/common/e/d$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/e/d$a;->a:Lcom/amap/location/common/e/d;

    invoke-static {v0, p1}, Lcom/amap/location/common/e/d;->c(Lcom/amap/location/common/e/d;Z)Z

    return-object p0
.end method
