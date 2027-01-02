.class public Lcom/car/avm/service/AVMService;
.super Landroid/app/Service;

# interfaces
.implements Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;
.implements Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;
.implements Lcom/car/avm/utils/f;


# static fields
.field private static q:Z


# instance fields
.field final a:Landroid/os/Handler;

.field private final b:Z

.field private c:Z

.field private final d:I

.field private e:Lcom/incall/proxy/can/CanManager;

.field private f:Lcom/incall/proxy/can/CanManager$CanChangedListener;

.field private g:Landroid/zhonghong/mcuservice/SystemProxy;

.field private h:Landroid/zhonghong/mcuservice/SystemInfo;

.field private i:Landroid/zhonghong/mcuservice/SettingsProxy;

.field private j:Landroid/zhonghong/mcuservice/SettingsInfo;

.field private k:Lcom/car/avm/utils/e;

.field private l:Lcom/car/avm/ui/window/DialogManager;

.field private m:Lcom/car/avm/getter/AvmGetCmdImpl;

.field private n:Lcom/car/avm/d/a;

.field private o:Landroid/content/Context;

.field private p:Ljava/lang/Thread;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/car/avm/service/AVMService;->q:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    iput-boolean v1, p0, Lcom/car/avm/service/AVMService;->b:Z

    iput-boolean v1, p0, Lcom/car/avm/service/AVMService;->c:Z

    const/16 v0, 0x2710

    iput v0, p0, Lcom/car/avm/service/AVMService;->d:I

    new-instance v0, Lcom/car/avm/service/e;

    invoke-direct {v0, p0, v1}, Lcom/car/avm/service/e;-><init>(Lcom/car/avm/service/AVMService;B)V

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/car/avm/service/AVMService;->r:Z

    return-void
.end method

.method static synthetic a(Lcom/car/avm/service/AVMService;)Lcom/car/avm/getter/AvmGetCmdImpl;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    return-object v0
.end method

.method static synthetic a(Lcom/car/avm/service/AVMService;J)V
    .locals 3

    const/16 v1, 0x64

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method static synthetic a(Lcom/car/avm/service/AVMService;Z)V
    .locals 4

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopOtherVoice bStop = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/source/SourceManager;->getCurrentSource()Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->NULL:Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    iget-byte v0, v0, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->index:B

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/incall/proxy/source/SourceManager;->getCurrentSource()Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    move-result-object v1

    iget-byte v1, v1, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->index:B

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v0, "AVMService"

    const-string v1, "req null source"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/source/SourceManager;->isServiceConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->e()V

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    sget-object v1, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->NULL:Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    invoke-virtual {v0, v1}, Lcom/incall/proxy/source/SourceManager;->requestSource(Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "AVMService"

    const-string v1, "service not Connected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->e()V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const/16 v1, 0x12d

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->e()V

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/source/SourceManager;->getCurrentSource()Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->NULL:Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    iget-byte v0, v0, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->index:B

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/incall/proxy/source/SourceManager;->getCurrentSource()Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    move-result-object v1

    iget-byte v1, v1, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->index:B

    if-ne v0, v1, :cond_1

    const-string v0, "AVMService"

    const-string v1, "release null source"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    sget-object v1, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->NULL:Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    invoke-virtual {v0, v1}, Lcom/incall/proxy/source/SourceManager;->releaseSource(Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method private static a(Z)V
    .locals 3

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onIntoGuideSetup "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v1

    if-eqz p0, :cond_0

    const/16 v0, 0x140

    :goto_0
    invoke-virtual {v1, v0}, Lcom/car/avm/utils/e;->a(I)V

    return-void

    :cond_0
    const/16 v0, 0x141

    goto :goto_0
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/car/avm/service/AVMService;->q:Z

    return v0
.end method

.method static synthetic b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    return-object v0
.end method

.method private b()V
    .locals 3

    const-string v0, "getCanInfo"

    const-string v1, "AVMService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    invoke-virtual {v0}, Lcom/incall/proxy/can/CanManager;->getIpInfo()Lcom/incall/proxy/can/IpInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v1, v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/IpInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    invoke-virtual {v1}, Lcom/incall/proxy/can/CanManager;->getAvmInfo()Lcom/incall/proxy/can/AvmInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/AvmInfo;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    invoke-virtual {v1}, Lcom/incall/proxy/can/CanManager;->getGwInfo()Lcom/incall/proxy/can/GwInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/GwInfo;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    invoke-virtual {v1}, Lcom/incall/proxy/can/CanManager;->getPepsInfo()Lcom/incall/proxy/can/PepsInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/PepsInfo;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    invoke-virtual {v1}, Lcom/incall/proxy/can/CanManager;->getBcmInfo()Lcom/incall/proxy/can/BcmInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/incall/proxy/can/BcmInfo;)V

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init getCanInfo, powerState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "if phev true, associatedKey, isPhevVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "associatedKey... mAvmGetCanManager.getKeyNumber()="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v2}, Lcom/car/avm/getter/AvmGetCmdImpl;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->y()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->y()I

    move-result v1

    invoke-static {v0, v1}, Lcom/car/avm/f/b;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->k:Lcom/car/avm/utils/e;

    const/16 v1, 0x13e

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    invoke-static {}, Lcom/car/avm/f/b;->a()V

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/f/b;->b(Landroid/content/Context;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/car/avm/f/b;->b(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private c()V
    .locals 4

    const-string v0, "AVMService"

    const-string v1, "onBootFinished"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    invoke-static {v0}, Lcom/car/avm/f/b;->b(Landroid/content/Context;)I

    move-result v0

    const-string v1, "AVMService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyCanUserSet "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/car/avm/d/a;->j(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/car/avm/d/a;->j(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/car/avm/d/a;->j(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/car/avm/d/a;->j(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic c(Lcom/car/avm/service/AVMService;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/service/AVMService;->c:Z

    return v0
.end method

.method static synthetic d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    return-object v0
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->f:Lcom/incall/proxy/can/CanManager$CanChangedListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/service/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/car/avm/service/c;-><init>(Lcom/car/avm/service/AVMService;B)V

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->f:Lcom/incall/proxy/can/CanManager$CanChangedListener;

    :cond_0
    new-instance v0, Lcom/incall/proxy/can/CanDataFlagHelper;

    invoke-direct {v0}, Lcom/incall/proxy/can/CanDataFlagHelper;-><init>()V

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v2, v3}, Lcom/incall/proxy/can/CanDataFlagHelper;->setCareFlag(J)Lcom/incall/proxy/can/CanDataFlagHelper;

    move-result-object v0

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v2, v3}, Lcom/incall/proxy/can/CanDataFlagHelper;->setCareFlag(J)Lcom/incall/proxy/can/CanDataFlagHelper;

    move-result-object v0

    const-wide/16 v2, 0x2000

    invoke-virtual {v0, v2, v3}, Lcom/incall/proxy/can/CanDataFlagHelper;->setCareFlag(J)Lcom/incall/proxy/can/CanDataFlagHelper;

    move-result-object v0

    const-wide/32 v2, 0x800000

    invoke-virtual {v0, v2, v3}, Lcom/incall/proxy/can/CanDataFlagHelper;->setCareFlag(J)Lcom/incall/proxy/can/CanDataFlagHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/can/CanDataFlagHelper;->getFlag()J

    move-result-wide v0

    iget-object v2, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    iget-object v3, p0, Lcom/car/avm/service/AVMService;->f:Lcom/incall/proxy/can/CanManager$CanChangedListener;

    invoke-virtual {v2, v3, v0, v1}, Lcom/incall/proxy/can/CanManager;->addCanChangedListener(Lcom/incall/proxy/can/CanManager$CanChangedListener;J)V

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const/16 v1, 0x12d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method static synthetic e(Lcom/car/avm/service/AVMService;)V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method static synthetic f(Lcom/car/avm/service/AVMService;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->b()V

    return-void
.end method

.method static synthetic g(Lcom/car/avm/service/AVMService;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->c()V

    return-void
.end method

.method static synthetic h(Lcom/car/avm/service/AVMService;)V
    .locals 2

    const-string v0, "AVMService"

    const-string v1, "onIntoGoodbye"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    return-void
.end method

.method static synthetic i(Lcom/car/avm/service/AVMService;)V
    .locals 2

    const-string v0, "AVMService"

    const-string v1, "onFinishGoodbye"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    return-void
.end method

.method static synthetic j(Lcom/car/avm/service/AVMService;)V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->i:Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;->isTftOn()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AVMService"

    const-string v1, "setScreenOn = true"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->i:Landroid/zhonghong/mcuservice/SettingsProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/zhonghong/mcuservice/SettingsProxy;->setTftOn(Z)Z

    :cond_0
    sget-object v0, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->AVOFF:Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    invoke-virtual {v0}, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/incall/proxy/source/SourceManager;->getCurrentSource()Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;

    move-result-object v1

    invoke-virtual {v1}, Lcom/incall/proxy/constant/SourceConstantsDef$SourceID;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AVMService"

    const-string v1, "is power source"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/source/SourceManager;->quitPowerOffState()V

    :cond_1
    invoke-static {}, Lcom/incall/proxy/source/SourceManager;->getInstance()Lcom/incall/proxy/source/SourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incall/proxy/source/SourceManager;->quitScreenState()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    new-instance v0, Lcom/car/avm/service/a;

    invoke-direct {v0, p0, p1}, Lcom/car/avm/service/a;-><init>(Lcom/car/avm/service/AVMService;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/service/AVMService;->p:Ljava/lang/Thread;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method public notify([ILandroid/zhonghong/mcuservice/SettingsInfo;)V
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/zhonghong/mcuservice/SettingsInfo;->getAutoRrsReq()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->j:Landroid/zhonghong/mcuservice/SettingsInfo;

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->getAutoRrsReq()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "AVMService"

    const-string v1, "into blind area"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->m()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    const-string v1, "show_blind_overspeed"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iput-object p2, p0, Lcom/car/avm/service/AVMService;->j:Landroid/zhonghong/mcuservice/SettingsInfo;

    return-void
.end method

.method public notify([ILandroid/zhonghong/mcuservice/SystemInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->h:Landroid/zhonghong/mcuservice/SystemInfo;

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SystemInfo;->isAccOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/service/AVMService;->r:Z

    iput-object p2, p0, Lcom/car/avm/service/AVMService;->h:Landroid/zhonghong/mcuservice/SystemInfo;

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    return-object v0
.end method

.method public onCreate()V
    .locals 8

    const-wide/16 v6, 0xbb8

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "AVMService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "versionName = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/car/avm/utils/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;-><init>()V

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;->getWelcomeFunctionState()I

    move-result v3

    if-ne v3, v1, :cond_2

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/car/avm/service/AVMService;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onCreate IS_WELCOME = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/car/avm/service/AVMService;->c:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", state = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AVMService"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    invoke-static {v2}, Lcom/car/avm/c/a;->d(Z)V

    invoke-static {v2}, Lcom/car/avm/c/a;->c(Z)V

    invoke-static {v2}, Lcom/car/avm/c/a;->e(Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->p:Ljava/lang/Thread;

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->k:Lcom/car/avm/utils/e;

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->k:Lcom/car/avm/utils/e;

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->a(Lcom/car/avm/utils/f;)V

    new-instance v0, Lcom/car/avm/ui/window/DialogManager;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/window/DialogManager;-><init>(Landroid/app/Service;)V

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->e:Lcom/incall/proxy/can/CanManager;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    new-instance v0, Landroid/zhonghong/mcuservice/SystemProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SystemProxy;-><init>()V

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->g:Landroid/zhonghong/mcuservice/SystemProxy;

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->g:Landroid/zhonghong/mcuservice/SystemProxy;

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SystemProxy;->getSystemInfo()Landroid/zhonghong/mcuservice/SystemInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->h:Landroid/zhonghong/mcuservice/SystemInfo;

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->g:Landroid/zhonghong/mcuservice/SystemProxy;

    invoke-virtual {v0, p0}, Landroid/zhonghong/mcuservice/SystemProxy;->registSystemInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z

    new-instance v0, Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;-><init>()V

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->i:Landroid/zhonghong/mcuservice/SettingsProxy;

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->i:Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;->getSettingsInfo()Landroid/zhonghong/mcuservice/SettingsInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/service/AVMService;->j:Landroid/zhonghong/mcuservice/SettingsInfo;

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->i:Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-virtual {v0, p0}, Landroid/zhonghong/mcuservice/SettingsProxy;->registSettingsInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;)Z

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    invoke-static {v0}, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a(Landroid/content/Context;)V

    sput-boolean v1, Lcom/car/avm/service/AVMService;->q:Z

    invoke-static {}, Lcom/car/avm/b/d;->b()Lcom/car/avm/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/b/d;->c()V

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->b()V

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->d()V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    if-nez v1, :cond_4

    const-string v0, "AVMService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isBootAnimationFinish = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/car/avm/service/AVMService;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/h/c;->b()Z

    :cond_1
    :goto_1
    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "AVMService"

    const-string v1, "intoHome"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_2
    return-void

    :cond_2
    move v0, v2

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/h/c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "AVMService"

    const-string v1, "init into goodbye"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/car/avm/h/c;->a(Z)Z

    goto :goto_1

    :cond_4
    const-string v0, "AVMService"

    const-string v1, "isOnApaOrAvmDisplay"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->c()V

    goto :goto_2
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "onDestroy"

    const-string v1, "AVMService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/car/avm/service/AVMService;->q:Z

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->o:Landroid/content/Context;

    invoke-static {v0}, Lcom/car/avm/receiver/KeyBroadcastReceiver;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->a:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->b:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 v3, 0x1

    const-string v0, "onStartCommand"

    const-string v1, "AVMService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "com.car.avm.service.ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v0, "ctrl_avm"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "open_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/car/avm/ui/activity/a;->a(Landroid/content/Context;)V

    :cond_0
    const-string v1, "close_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/car/avm/ui/activity/AvmActivity;->a()V

    :cond_1
    const-string v1, "show_avm_2d_view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->a:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1, v2}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_2
    const-string v1, "hide_avm_2d_view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->a:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1, v2}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_3
    const-string v1, "show_avm_3d_view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->b:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1, v2}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_4
    const-string v1, "hide_avm_3d_view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->b:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_5
    const-string v0, "ctrl_carback"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_carback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1, v2}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_6
    const-string v1, "hide_carback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_7
    const-string v0, "ctrl_welcome"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "welcome extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_welcome"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->e:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_8
    :goto_0
    const-string v0, "ctrl_standby"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "standby extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_standby_clock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->g:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_9
    :goto_1
    const-string v0, "ctrl_shutdow_animation"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shutdown animation extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_shutdow_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->j:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_a
    :goto_2
    const-string v0, "air_clean"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "air clean extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_air_clean"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->k:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_b
    const-string v0, "ctrl_warn_window"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "avm over speed extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_avm_overspeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->l:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    :cond_c
    :goto_3
    const-string v0, "ctrl_guide_setup_window"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "guide setup extra = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVMService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "show_guide_setup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->o:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Z)V

    goto/16 :goto_4

    :cond_d
    :goto_4
    const-string v0, "can_ctrl"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "can_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/car/avm/service/AVMService;->d()V

    :cond_e
    :goto_5
    invoke-super {p0, p1, v3, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_f
    const-string v1, "hide_welcome"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->e:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_0

    :cond_10
    const-string v1, "show_standby_tip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->h:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_1

    :cond_11
    const-string v1, "show_shutdown_black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->i:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_1

    :cond_12
    const-string v1, "hide_standby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->f:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "hide_shutdow_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->j:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_2

    :cond_14
    const-string v1, "show_avm_overspeed_close_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->m:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_3

    :cond_15
    const-string v1, "show_blind_overspeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->n:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto/16 :goto_3

    :cond_16
    const-string v1, "hide_guide_setup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->l:Lcom/car/avm/ui/window/DialogManager;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->o:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->a(Z)V

    goto/16 :goto_4

    :cond_17
    const-string v1, "com.car.voice_control_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "voice_control_avm_cmd"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "ctrl_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "voice_control_avm_value"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "open_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    invoke-virtual {v0}, Lcom/car/avm/d/a;->b()V

    goto/16 :goto_5

    :cond_18
    const-string v1, "close_avm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->m:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/car/avm/service/AVMService;->n:Lcom/car/avm/d/a;

    invoke-virtual {v0}, Lcom/car/avm/d/a;->b()V

    goto/16 :goto_5
.end method
