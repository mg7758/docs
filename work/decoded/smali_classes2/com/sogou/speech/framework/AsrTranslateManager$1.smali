.class public Lcom/sogou/speech/framework/AsrTranslateManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/speech/framework/AsrTranslateManager;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/speech/framework/AsrTranslateManager;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/framework/AsrTranslateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x89bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4946

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$000(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/audiosource/AudioSourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/speech/audiosource/AudioSourceManager;->stop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$100(Lcom/sogou/speech/framework/AsrTranslateManager;)[S

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1, v2}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$102(Lcom/sogou/speech/framework/AsrTranslateManager;[S)[S

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$200(Lcom/sogou/speech/framework/AsrTranslateManager;)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$200(Lcom/sogou/speech/framework/AsrTranslateManager;)I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$300(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$400(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/listener/PreprocessListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager$1;->this$0:Lcom/sogou/speech/framework/AsrTranslateManager;

    invoke-static {v1, v2}, Lcom/sogou/speech/framework/AsrTranslateManager;->access$402(Lcom/sogou/speech/framework/AsrTranslateManager;Lcom/sogou/speech/listener/PreprocessListener;)Lcom/sogou/speech/listener/PreprocessListener;

    const-string v1, "AsrTranslateManager"

    const-string v2, "stop(), mPreprocessListener = null"

    .line 7
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
