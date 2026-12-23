.class public Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderMessage;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/butterfly/ButterflyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BFDecoderMessage"
.end annotation


# static fields
.field public static final BFDECODER_MSG_BATCH_END:I = 0x6

.field public static final BFDECODER_MSG_BATCH_NEXT:I = 0x5

.field public static final BFDECODER_MSG_ERR:I = -0x1

.field public static final BFDECODER_MSG_INIT:I = 0x0

.field public static final BFDECODER_MSG_ON_START:I = 0x1

.field public static final BFDECODER_MSG_QUIT:I = 0x7

.field public static final BFDECODER_MSG_RECV_DATA:I = 0x4

.field public static final BFDECODER_MSG_START_DECODE:I = 0x2

.field public static final BFDECODER_MSG_STOP_DECODE:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
