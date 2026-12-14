.class public Lcom/autonavi/amapauto/framework/SoMaxBreak;
.super Ljava/lang/Object;
.source "SoMaxBreak.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/framework/SoMaxBreak;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/SoMaxBreak;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkFreelist()I
.end method

.method public static native collectInstructions()I
.end method

.method public static native extendSoSpace()I
.end method

.method public static native getCollectionDataResult()I
.end method

.method public static native getExtendSoCount()I
.end method

.method public static native getSoCount()I
.end method
