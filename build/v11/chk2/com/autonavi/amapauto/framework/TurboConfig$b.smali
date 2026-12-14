.class public Lcom/autonavi/amapauto/framework/TurboConfig$b;
.super Ljava/lang/Object;
.source "TurboConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/framework/TurboConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/autonavi/amapauto/framework/TurboConfig;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/framework/TurboConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/framework/TurboConfig;-><init>(Lcom/autonavi/amapauto/framework/TurboConfig$a;)V

    sput-object v0, Lcom/autonavi/amapauto/framework/TurboConfig$b;->a:Lcom/autonavi/amapauto/framework/TurboConfig;

    return-void
.end method

.method public static synthetic a()Lcom/autonavi/amapauto/framework/TurboConfig;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/TurboConfig$b;->a:Lcom/autonavi/amapauto/framework/TurboConfig;

    return-object v0
.end method
