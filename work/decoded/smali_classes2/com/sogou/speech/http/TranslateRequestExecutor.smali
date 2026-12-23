.class public Lcom/sogou/speech/http/TranslateRequestExecutor;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/http/ITranslateRequestExecutor;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mMaxRetryCount:I

.field public final mProtocol:Lcom/sogou/speech/http/ITranslateRequestProtocol;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/http/ITranslateRequestProtocol;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestExecutor;->mProtocol:Lcom/sogou/speech/http/ITranslateRequestProtocol;

    .line 3
    iput p2, p0, Lcom/sogou/speech/http/TranslateRequestExecutor;->mMaxRetryCount:I

    return-void
.end method


# virtual methods
.method public translate(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;Lcom/sogou/speech/listener/TranslateRequestListener;IZ)V
    .locals 11

    const v0, 0x8a04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/speech/http/TranslateRequestExecutor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/speech/listener/TranslateRequestListener;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4982

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/TranslateRequestExecutor;->mProtocol:Lcom/sogou/speech/http/ITranslateRequestProtocol;

    invoke-interface {v1, p1, p3}, Lcom/sogou/speech/http/ITranslateRequestProtocol;->translate(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;I)Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;

    move-result-object v1

    .line 2
    iget-boolean v2, v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;->success:Z

    .line 3
    iget v5, v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;->responseCode:I

    .line 4
    iget v6, v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;->errorCode:I

    .line 5
    iget-object v7, v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;->exception:Ljava/lang/Exception;

    .line 6
    iget-object v1, v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;->responseBody:Ljava/lang/String;

    if-nez v2, :cond_1

    add-int/2addr v9, v10

    .line 7
    iget v1, p0, Lcom/sogou/speech/http/TranslateRequestExecutor;->mMaxRetryCount:I

    if-lt v9, v1, :cond_0

    move-object v3, p2

    move-object v4, p1

    move v8, p4

    .line 8
    invoke-interface/range {v3 .. v8}, Lcom/sogou/speech/listener/TranslateRequestListener;->onTranslateFailure(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;IILjava/lang/Exception;Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    invoke-interface {p2, p1, v5, v1, p4}, Lcom/sogou/speech/listener/TranslateRequestListener;->onTranslateSuccess(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;ILjava/lang/String;Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
