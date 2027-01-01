.class Lcom/iflytek/speech/sr/SRSolution$createsrthread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/speech/sr/SRSolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "createsrthread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/speech/sr/SRSolution;


# direct methods
.method private constructor <init>(Lcom/iflytek/speech/sr/SRSolution;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Lcom/iflytek/speech/sr/SRSolution$createsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/speech/sr/SRSolution;Lcom/iflytek/speech/sr/SRSolution$createsrthread;)V
    .locals 0

    .prologue
    .line 118
    invoke-direct {p0, p1}, Lcom/iflytek/speech/sr/SRSolution$createsrthread;-><init>(Lcom/iflytek/speech/sr/SRSolution;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .prologue
    .line 121
    invoke-static {}, Lcom/iflytek/speech/sr/SRSolution;->access$1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/speech/libisssr;->setMachineCode(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    const-string v0, "SRSolution"

    const-string v1, "setMachineCode failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution$createsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-static {v0}, Lcom/iflytek/speech/sr/SRSolution;->access$2(Lcom/iflytek/speech/sr/SRSolution;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/speech/sr/SRSolution$createsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-static {v1}, Lcom/iflytek/speech/sr/SRSolution;->access$3(Lcom/iflytek/speech/sr/SRSolution;)Lcom/iflytek/speech/sr/ISRListener;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/speech/libisssr;->create(Ljava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 132
    :goto_0
    if-eqz v0, :cond_1

    .line 133
    const-string v1, "SRSolution"

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create sr failed, Error ID="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v1, p0, Lcom/iflytek/speech/sr/SRSolution$createsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    const-wide/16 v2, 0x2776

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/iflytek/speech/sr/SRSolution;->OnSRMsgProc(JJLjava/lang/String;)V

    .line 140
    :goto_1
    return-void

    .line 127
    :catch_0
    move-exception v0

    .line 129
    const/4 v0, -0x1

    goto :goto_0

    .line 137
    :cond_1
    const-string v0, "SRSolution"

    const-string v1, "create success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution$createsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/iflytek/speech/sr/SRSolution;->access$4(Lcom/iflytek/speech/sr/SRSolution;Z)V

    goto :goto_1
.end method
