.class public final Lcom/autonavi/amapauto/jni/GAdaAndroid$f;
.super Ljava/lang/Object;
.source "GAdaAndroid.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/GAdaAndroid;->naviOperationNotify(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
    .registers 3

    .line 1
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lor;->a(Lor$d;)V

    const/4 v0, 0x0

    .line 2
    # setter for: Lcom/autonavi/amapauto/jni/GAdaAndroid;->isRestartGnss:Z
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->access$002(Z)Z

    return-void
.end method
