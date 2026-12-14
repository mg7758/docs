.class public Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;
.super Ljava/lang/Object;
.source "H264Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/alink/H264Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoFrame"
.end annotation


# instance fields
.field public data:[B

.field public videoSize:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/autonavi/amapauto/alink/H264Decoder$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;-><init>()V

    return-void
.end method
