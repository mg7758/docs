.class public Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;
.super Ljava/lang/Object;
.source "DevAdapterAnswer.java"


# instance fields
.field public id:I

.field public optionsIndex:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->optionsIndex:I

    return-void
.end method
