.class public Lpq$b;
.super Ljava/lang/Object;
.source "AutoNativeSocketService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    new-instance v0, Lxd;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxd;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lxd;->a()I

    move-result v0

    if-lez v0, :cond_20

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    sget v2, Lcom/autonavi/amapauto/framework/AutoLoader;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(ILjava/lang/String;)V

    :cond_20
    return-void
.end method
