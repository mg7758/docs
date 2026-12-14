.class public Lcom/amap/location/a/c$1;
.super Ljava/lang/Object;
.source "LocationCloudScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/a/c;->a(Lcom/amap/location/a/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/a/b/a;

.field public final synthetic b:Lcom/amap/location/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/c;Lcom/amap/location/a/b/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/c$1;->b:Lcom/amap/location/a/c;

    iput-object p2, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/c$1;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/a;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 2
    new-instance v0, Lcom/amap/location/a/a;

    invoke-direct {v0}, Lcom/amap/location/a/a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/a/c$1;->b:Lcom/amap/location/a/c;

    invoke-static {v1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/a;

    move-result-object v1

    iget-object v1, v1, Lcom/amap/location/a/a;->e:Lcom/amap/location/a/a$a;

    iput-object v1, v0, Lcom/amap/location/a/a;->e:Lcom/amap/location/a/a$a;

    .line 4
    iget-object v1, p0, Lcom/amap/location/a/c$1;->b:Lcom/amap/location/a/c;

    invoke-static {v1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/a;

    move-result-object v1

    iget-object v1, v1, Lcom/amap/location/a/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/a/a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/b/a;

    invoke-interface {v1, v0}, Lcom/amap/location/a/b/a;->a(Lcom/amap/location/a/a;)V

    goto :goto_34

    .line 6
    :cond_27
    iget-object v0, p0, Lcom/amap/location/a/c$1;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->b(Lcom/amap/location/a/c;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 7
    iget-object v0, p0, Lcom/amap/location/a/c$1;->a:Lcom/amap/location/a/b/a;

    invoke-interface {v0}, Lcom/amap/location/a/b/a;->a()V

    :cond_34
    :goto_34
    return-void
.end method
