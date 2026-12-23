.class public Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/http/IAsrRequestProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsrResponse"
.end annotation


# instance fields
.field public errorCode:I

.field public exception:Ljava/lang/Exception;

.field public responseBody:Ljava/lang/String;

.field public responseCode:I

.field public succeed:Z


# direct methods
.method public constructor <init>(ZIILjava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->succeed:Z

    .line 3
    iput p2, p0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->responseCode:I

    .line 4
    iput p3, p0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->errorCode:I

    .line 5
    iput-object p4, p0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->exception:Ljava/lang/Exception;

    .line 6
    iput-object p5, p0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;->responseBody:Ljava/lang/String;

    return-void
.end method
