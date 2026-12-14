.class public final Lcom/amap/location/sdk/f/b$1;
.super Ljava/lang/Object;
.source "LocationLogWrapper.java"

# interfaces
.implements Lcom/amap/location/common/e/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/f/b;->a(Landroid/content/Context;)V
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
.method public a(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x68

    .line 1
    invoke-static {v0, p1}, Lcom/amap/location/sdk/c/a/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
