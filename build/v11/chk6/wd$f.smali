.class public Lwd$f;
.super Ljava/lang/Object;
.source "BaseNativeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lwd;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/MapApplication;->n:Lcom/autonavi/amapauto/MapApplication;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/MapApplication;->b(Z)V

    return-void
.end method
