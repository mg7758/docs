.class public Lcom/amap/location/sdk/e/r$1$1;
.super Ljava/lang/Object;
.source "ModelManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/r$1;->a(IILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/amap/location/sdk/e/r$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/r$1;ILjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iput p2, p0, Lcom/amap/location/sdk/e/r$1$1;->a:I

    iput-object p3, p0, Lcom/amap/location/sdk/e/r$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 1
    iget v3, p0, Lcom/amap/location/sdk/e/r$1$1;->a:I

    if-ne v3, v0, :cond_63

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    iget-object v3, p0, Lcom/amap/location/sdk/e/r$1$1;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/amap/location/sdk/e/r;->a(Lcom/amap/location/sdk/e/r;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v3, v0, Lcom/amap/location/sdk/e/r$1;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {v0}, Lcom/amap/location/sdk/e/r;->a(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v4

    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {v0}, Lcom/amap/location/sdk/e/r;->b(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v5

    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {v0}, Lcom/amap/location/sdk/e/r;->c(Lcom/amap/location/sdk/e/r;)[D

    move-result-object v6

    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {v0}, Lcom/amap/location/sdk/e/r;->d(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v7

    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {v0}, Lcom/amap/location/sdk/e/r;->e(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/amap/location/sdk/e/q;->a(Ljava/lang/String;[I[I[D[I[I)I

    move-result v0

    aput v0, v1, v2

    .line 4
    :cond_46
    aget v0, v1, v2

    if-eqz v0, :cond_4f

    .line 5
    aget v0, v1, v2

    sput v0, Lcom/amap/location/sdk/e/i;->n:I

    goto :goto_52

    :cond_4f
    const/4 v0, 0x2

    .line 6
    sput v0, Lcom/amap/location/sdk/e/i;->n:I

    .line 7
    :goto_52
    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v1, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/amap/location/sdk/e/r;->b(Lcom/amap/location/sdk/e/r;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, v0, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {v0, v2}, Lcom/amap/location/sdk/e/r;->a(Lcom/amap/location/sdk/e/r;Z)Z

    goto :goto_93

    .line 9
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amap/location/sdk/e/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v2, v2, Lcom/amap/location/sdk/e/r$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".txt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v2, v2, Lcom/amap/location/sdk/e/r$1;->c:Lcom/amap/location/common/network/HttpRequest;

    iput-object v0, v2, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/amap/location/sdk/i/d;->a()Lcom/amap/location/sdk/i/d;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v2, v2, Lcom/amap/location/sdk/e/r$1;->c:Lcom/amap/location/common/network/HttpRequest;

    new-instance v3, Lcom/amap/location/sdk/e/r$1$1$1;

    invoke-direct {v3, p0, v1}, Lcom/amap/location/sdk/e/r$1$1$1;-><init>(Lcom/amap/location/sdk/e/r$1$1;[I)V

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/sdk/i/d$b;)V

    :goto_93
    return-void
.end method
