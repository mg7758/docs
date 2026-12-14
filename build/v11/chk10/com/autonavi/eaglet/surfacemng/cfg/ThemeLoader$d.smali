.class public Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;
.super Ljava/lang/Object;
.source "ThemeLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;

    invoke-direct {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;-><init>()V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;

    return-void
.end method

.method public static a()Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;

    # getter for: Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mRootBuilder:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->access$100(Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    move-result-object v0

    return-object v0
.end method
