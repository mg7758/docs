.class public Lcom/autonavi/amapauto/MapApplication$f;
.super Ljava/lang/Object;
.source "MapApplication.java"

# interfaces
.implements Lj80$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/MapApplication;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/MapApplication;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj80;->b(Lj80$b;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    const-string v0, "MapApplication"

    return-object v0
.end method

.method public c()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->l()V

    return-void
.end method
