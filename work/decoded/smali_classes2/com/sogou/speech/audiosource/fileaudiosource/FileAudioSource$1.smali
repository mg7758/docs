.class public Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/utils/ConditionVar$ICondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;-><init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource$1;->this$0:Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public satisfied()Z
    .locals 9

    const v0, 0x895c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource$1;->this$0:Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;

    invoke-static {v2}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->access$000(Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
