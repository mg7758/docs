.class public Lcom/autonavi/amapauto/framework/DumpReferenceTables;
.super Ljava/lang/Object;
.source "DumpReferenceTables.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/framework/DumpReferenceTables;->native_install(Ljava/lang/String;)V

    return-void
.end method

.method public static native native_dump()Z
.end method

.method public static native native_install(Ljava/lang/String;)V
.end method
