.class public Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;
.super Ljava/lang/Object;
.source "H264Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/alink/H264Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OutputDecoderRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/autonavi/amapauto/alink/H264Decoder;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/alink/H264Decoder;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$500(Lcom/autonavi/amapauto/alink/H264Decoder;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DecoderHandler"

    const-string v2, "OutputDecoderRunnable mOutputStart:{?} "

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :goto_17
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z
    invoke-static {v0}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$500(Lcom/autonavi/amapauto/alink/H264Decoder;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # invokes: Lcom/autonavi/amapauto/alink/H264Decoder;->getDecodeData()V
    invoke-static {v0}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$800(Lcom/autonavi/amapauto/alink/H264Decoder;)V

    goto :goto_17

    :cond_25
    return-void
.end method
