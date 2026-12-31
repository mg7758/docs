.class public Lcom/iflytek/autofly/business/handle/entities/InteractManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;,
        Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;,
        Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;,
        Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InteractManager"

.field private static instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

.field private static mContext:Landroid/content/Context;

.field public static mLastStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

.field public static mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;


# instance fields
.field private mAnimListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;

.field private mNormalHandler:Landroid/os/Handler;

.field private mSpecialViewListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;

.field public mStartFromForResult:Z

.field private mStateListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

.field r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 33
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Interacting:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 34
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mLastStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStartFromForResult:Z

    .line 96
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager$1;-><init>(Lcom/iflytek/autofly/business/handle/entities/InteractManager;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    .line 64
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    .line 65
    sput-object p1, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mContext:Landroid/content/Context;

    .line 66
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/autofly/business/handle/entities/InteractManager;)Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStateListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    return-object v0
.end method

.method private finishInteractView()V
    .locals 4

    .prologue
    .line 136
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Interacting:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-eq v0, v1, :cond_0

    .line 137
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v0, v1, :cond_1

    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 141
    const-string v0, "InteractManager"

    const-string v1, " Finish InteractView in 3s"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_0
    :goto_0
    return-void

    .line 142
    :cond_1
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ResultShow:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v0, v1, :cond_2

    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    const-string v0, "InteractManager"

    const-string v1, " Finish InteractView in 10s"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 146
    :cond_2
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v0, v1, :cond_3

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 148
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    const-string v0, "InteractManager"

    const-string v1, " Finish InteractView in 50ms"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 150
    :cond_3
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Complete_Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v0, v1, :cond_0

    .line 151
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    const-string v0, "InteractManager"

    const-string v1, " Finish InteractView in 50ms"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;
    .locals 2

    .prologue
    .line 77
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    .line 80
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;
    .locals 1

    .prologue
    .line 69
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    .line 73
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->instance:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    return-object v0
.end method


# virtual methods
.method public avoidFinish()V
    .locals 2

    .prologue
    .line 219
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 220
    return-void
.end method

.method public declared-synchronized changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 165
    monitor-enter p0

    :try_start_0
    const-string v2, "InteractManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeStatus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ==>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Interacting:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne p1, v2, :cond_0

    .line 168
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mNormalHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 170
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/iflytek/autofly/AutoFlyApp;->c()Landroid/app/Activity;

    move-result-object v2

    .line 173
    if-eqz v2, :cond_1

    instance-of v3, v2, Lcom/iflytek/autofly/activity/SpeechActivity;

    if-eqz v3, :cond_1

    .line 175
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 176
    const-string v2, "InteractManager"

    const-string v3, " changeStatus current is speechactivity "

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_0
    :goto_0
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne p1, v2, :cond_2

    .line 194
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v2, v3, :cond_2

    .line 195
    const-string v1, "InteractManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " changeStatus error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :goto_1
    monitor-exit p0

    return v0

    .line 177
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SpeechActivity"

    .line 179
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v3

    invoke-virtual {v3}, Lpi;->d()Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 181
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 183
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetVrViewType()I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 185
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 186
    sget-object v3, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v3}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v3

    iput v3, v2, Landroid/os/Message;->what:I

    .line 187
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v3

    .line 188
    invoke-interface {v3, v2}, Lhy;->a(Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 199
    :cond_2
    :try_start_2
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ResultShow:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne p1, v2, :cond_3

    .line 201
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v2, v3, :cond_3

    .line 202
    const-string v1, "InteractManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " changeStatus error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 206
    :cond_3
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Complete_Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne p1, v2, :cond_4

    .line 207
    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    if-ne v2, v3, :cond_4

    .line 208
    const-string v1, "InteractManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " changeStatus error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 212
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mLastStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 213
    sput-object p1, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 214
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->finishInteractView()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v1

    .line 215
    goto/16 :goto_1
.end method

.method public getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;
    .locals 1

    .prologue
    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStateListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    return-object v0
.end method

.method public getmAnimListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;
    .locals 1

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mAnimListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;

    return-object v0
.end method

.method public getmSpecialViewListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;
    .locals 1

    .prologue
    .line 237
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mSpecialViewListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;

    return-object v0
.end method

.method public removeViewListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;)V
    .locals 1

    .prologue
    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mSpecialViewListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;

    if-ne v0, p1, :cond_0

    .line 246
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mSpecialViewListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;

    .line 249
    :cond_0
    return-void
.end method

.method public setStateListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;)V
    .locals 0

    .prologue
    .line 93
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStateListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    .line 94
    return-void
.end method

.method public setmAnimListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;)V
    .locals 0

    .prologue
    .line 227
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mAnimListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;

    .line 228
    return-void
.end method

.method public setmSpecialViewListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;)V
    .locals 0

    .prologue
    .line 241
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mSpecialViewListener:Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;

    .line 242
    return-void
.end method
