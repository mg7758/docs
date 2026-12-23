.class public Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;
.super Landroid/os/HandlerThread;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/framework/AudioRecordManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreProcessThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/speech/framework/AudioRecordManager;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/framework/AudioRecordManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;->this$0:Lcom/sogou/speech/framework/AudioRecordManager;

    const-string p1, "PreProcess"

    .line 2
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x89cb

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4953

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget v0, v8, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_3

    .line 2
    iget v0, v8, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, [S

    and-int/2addr v0, v10

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    .line 4
    :goto_1
    iget-object v0, v7, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;->this$0:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-static {v0}, Lcom/sogou/speech/framework/AudioRecordManager;->access$100(Lcom/sogou/speech/framework/AudioRecordManager;)Lcom/sogou/speech/vad/IVoiceDetector;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v7, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;->this$0:Lcom/sogou/speech/framework/AudioRecordManager;

    invoke-static {v0}, Lcom/sogou/speech/framework/AudioRecordManager;->access$100(Lcom/sogou/speech/framework/AudioRecordManager;)Lcom/sogou/speech/vad/IVoiceDetector;

    move-result-object v12

    iget-object v15, v7, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;->this$0:Lcom/sogou/speech/framework/AudioRecordManager;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x2

    invoke-interface/range {v12 .. v18}, Lcom/sogou/speech/vad/IVoiceDetector;->detect([SILcom/sogou/speech/vad/VadListener;Ljava/lang/Object;II)V

    .line 6
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method
