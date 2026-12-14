.class public Lz70;
.super Ljava/lang/Object;
.source "ProtocolDataCheckTools.java"


# static fields
.field public static a:I = 0x186a0

.field public static b:Ly70;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()Ly70;
    .registers 1

    .line 1
    sget-object v0, Lz70;->b:Ly70;

    return-object v0
.end method

.method public static b()I
    .registers 2

    .line 1
    sget v0, Lz70;->a:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lz70;->a:I

    return v0
.end method
