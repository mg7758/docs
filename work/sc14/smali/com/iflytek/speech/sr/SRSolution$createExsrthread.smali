.class Lcom/iflytek/speech/sr/SRSolution$createExsrthread;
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
    name = "createExsrthread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/speech/sr/SRSolution;


# direct methods
.method private constructor <init>(Lcom/iflytek/speech/sr/SRSolution;)V
    .locals 0

    .prologue
    .line 143
    iput-object p1, p0, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/speech/sr/SRSolution;Lcom/iflytek/speech/sr/SRSolution$createExsrthread;)V
    .locals 0

    .prologue
    .line 143
    invoke-direct {p0, p1}, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;-><init>(Lcom/iflytek/speech/sr/SRSolution;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .prologue
    .line 151
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-static {v0}, Lcom/iflytek/speech/sr/SRSolution;->access$5(Lcom/iflytek/speech/sr/SRSolution;)I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-static {v1}, Lcom/iflytek/speech/sr/SRSolution;->access$2(Lcom/iflytek/speech/sr/SRSolution;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    invoke-static {v2}, Lcom/iflytek/speech/sr/SRSolution;->access$3(Lcom/iflytek/speech/sr/SRSolution;)Lcom/iflytek/speech/sr/ISRListener;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/iflytek/speech/libisssr;->createEx(ILjava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)I

    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 153
    const-string v1, "SRSolution"

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createEx sr failed, Error ID="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    iget-object v1, p0, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    const-wide/16 v2, 0x2776

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/iflytek/speech/sr/SRSolution;->OnSRMsgProc(JJLjava/lang/String;)V

    .line 160
    :goto_0
    return-void

    .line 157
    :cond_0
    const-string v0, "SRSolution"

    const-string v1, "createEx success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;->this$0:Lcom/iflytek/speech/sr/SRSolution;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/iflytek/speech/sr/SRSolution;->access$4(Lcom/iflytek/speech/sr/SRSolution;Z)V

    goto :goto_0
.end method
