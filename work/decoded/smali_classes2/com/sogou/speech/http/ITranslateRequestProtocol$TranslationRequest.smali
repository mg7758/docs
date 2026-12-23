.class public Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/http/ITranslateRequestProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TranslationRequest"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final content:Ljava/lang/String;

.field public isSimpleChinese:Z

.field public sqlNo:I

.field public timestamp:Ljava/lang/String;

.field public token:J

.field public type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->type:I

    .line 11
    iput v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    .line 12
    iput-object p1, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->type:I

    .line 14
    iput-wide p3, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    .line 15
    iput p5, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJIZ)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->type:I

    .line 19
    iput v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    .line 20
    iput-object p1, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    .line 21
    iput p2, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->type:I

    .line 22
    iput-wide p3, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    .line 23
    iput p5, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    .line 24
    iput-boolean p6, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->isSimpleChinese:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->type:I

    .line 4
    iput v0, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    .line 5
    iput-object p2, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->isSimpleChinese:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0x89f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4975

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TranslationRequest{content=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
