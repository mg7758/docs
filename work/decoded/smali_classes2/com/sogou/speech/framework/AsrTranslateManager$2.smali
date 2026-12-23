.class public Lcom/sogou/speech/framework/AsrTranslateManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/speech/framework/AsrTranslateManager;->onAsrSuccess(Lcom/sogou/speech/entity/VoiceSentence;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

.field public final synthetic val$finalToken:J

.field public final synthetic val$finalType:I

.field public final synthetic val$requestFinalString:Ljava/lang/String;

.field public final synthetic val$voiceSentence:Lcom/sogou/speech/entity/VoiceSentence;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/framework/AsrTranslateManager;ILjava/lang/String;JLcom/sogou/speech/entity/VoiceSentence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    iput p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$finalType:I

    iput-object p3, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$requestFinalString:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$finalToken:J

    iput-object p6, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$voiceSentence:Lcom/sogou/speech/entity/VoiceSentence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0x89be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$finalType:I

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$508(Lcom/sogou/speech/framework/AsrTranslateManager;)I

    move-result v1

    move v9, v1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v2}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$608(Lcom/sogou/speech/framework/AsrTranslateManager;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v3, v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$502(Lcom/sogou/speech/framework/AsrTranslateManager;I)I

    move v9, v2

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$900(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/http/ITranslateRequestExecutor;

    move-result-object v1

    new-instance v2, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    iget-object v5, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$requestFinalString:Ljava/lang/String;

    iget v6, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$finalType:I

    iget-wide v7, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$finalToken:J

    iget-object v3, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v3}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$700(Lcom/sogou/speech/framework/AsrTranslateManager;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;-><init>(Ljava/lang/String;IJIZ)V

    iget-object v3, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v3}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$800(Lcom/sogou/speech/framework/AsrTranslateManager;)I

    move-result v4

    iget-object v5, p0, Lcom/sogou/speech/framework/AsrTranslateManager$2;->val$voiceSentence:Lcom/sogou/speech/entity/VoiceSentence;

    invoke-virtual {v5}, Lcom/sogou/speech/entity/VoiceSentence;->isManualEnd()Z

    move-result v5

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/sogou/speech/http/ITranslateRequestExecutor;->translate(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;Lcom/sogou/speech/listener/TranslateRequestListener;IZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
