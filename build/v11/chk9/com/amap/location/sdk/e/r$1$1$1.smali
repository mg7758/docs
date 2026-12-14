.class public Lcom/amap/location/sdk/e/r$1$1$1;
.super Lcom/amap/location/sdk/i/d$b;
.source "ModelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/r$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lcom/amap/location/sdk/e/r$1$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/r$1$1;[I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iput-object p2, p0, Lcom/amap/location/sdk/e/r$1$1$1;->a:[I

    invoke-direct {p0}, Lcom/amap/location/sdk/i/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 11

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-ne p1, p4, :cond_4c

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p1, p1, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p1, p1, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p1, p3}, Lcom/amap/location/sdk/e/r;->a(Lcom/amap/location/sdk/e/r;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/e/r$1$1$1;->a:[I

    iget-object p3, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object v0, p3, Lcom/amap/location/sdk/e/r$1;->b:Ljava/lang/String;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p3}, Lcom/amap/location/sdk/e/r;->a(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v1

    iget-object p3, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p3}, Lcom/amap/location/sdk/e/r;->b(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v2

    iget-object p3, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p3}, Lcom/amap/location/sdk/e/r;->c(Lcom/amap/location/sdk/e/r;)[D

    move-result-object v3

    iget-object p3, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p3}, Lcom/amap/location/sdk/e/r;->d(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v4

    iget-object p3, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p3, p3, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p3}, Lcom/amap/location/sdk/e/r;->e(Lcom/amap/location/sdk/e/r;)[I

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/amap/location/sdk/e/q;->a(Ljava/lang/String;[I[I[D[I[I)I

    move-result p3

    aput p3, p1, p2

    .line 3
    :cond_4c
    iget-object p1, p0, Lcom/amap/location/sdk/e/r$1$1$1;->a:[I

    aget p3, p1, p2

    if-eqz p3, :cond_57

    .line 4
    aget p1, p1, p2

    sput p1, Lcom/amap/location/sdk/e/i;->n:I

    goto :goto_5a

    :cond_57
    const/4 p1, 0x2

    .line 5
    sput p1, Lcom/amap/location/sdk/e/i;->n:I

    .line 6
    :goto_5a
    iget-object p1, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p1, p1, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p1, p1, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    invoke-static {p1, p2}, Lcom/amap/location/sdk/e/r;->a(Lcom/amap/location/sdk/e/r;Z)Z

    .line 7
    iget-object p1, p0, Lcom/amap/location/sdk/e/r$1$1$1;->b:Lcom/amap/location/sdk/e/r$1$1;

    iget-object p1, p1, Lcom/amap/location/sdk/e/r$1$1;->c:Lcom/amap/location/sdk/e/r$1;

    iget-object p2, p1, Lcom/amap/location/sdk/e/r$1;->d:Lcom/amap/location/sdk/e/r;

    iget-object p1, p1, Lcom/amap/location/sdk/e/r$1;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/amap/location/sdk/e/r;->b(Lcom/amap/location/sdk/e/r;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
