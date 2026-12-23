.class public Lcom/sogou/speech/http/SentencesAsrExecutor$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/speech/http/SentencesAsrExecutor;->asr(Lcom/sogou/speech/listener/AsrRequestListener;JJ[BIZZZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/speech/http/SentencesAsrExecutor;

.field public final synthetic val$asrRequestListener:Lcom/sogou/speech/listener/AsrRequestListener;

.field public final synthetic val$voiceSentence:Lcom/sogou/speech/entity/VoiceSentence;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/http/SentencesAsrExecutor;Lcom/sogou/speech/entity/VoiceSentence;Lcom/sogou/speech/listener/AsrRequestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->this$0:Lcom/sogou/speech/http/SentencesAsrExecutor;

    iput-object p2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->val$voiceSentence:Lcom/sogou/speech/entity/VoiceSentence;

    iput-object p3, p0, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->val$asrRequestListener:Lcom/sogou/speech/listener/AsrRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x89fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x497c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->this$0:Lcom/sogou/speech/http/SentencesAsrExecutor;

    invoke-static {v1}, Lcom/sogou/speech/http/SentencesAsrExecutor;->access$000(Lcom/sogou/speech/http/SentencesAsrExecutor;)Lcom/sogou/speech/http/IAsrRequestExecutor;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->val$voiceSentence:Lcom/sogou/speech/entity/VoiceSentence;

    iget-object v3, p0, Lcom/sogou/speech/http/SentencesAsrExecutor$3;->val$asrRequestListener:Lcom/sogou/speech/listener/AsrRequestListener;

    invoke-interface {v1, v2, v3}, Lcom/sogou/speech/http/IAsrRequestExecutor;->asr(Lcom/sogou/speech/entity/VoiceSentence;Lcom/sogou/speech/listener/AsrRequestListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
