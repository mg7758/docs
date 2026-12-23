.class public Lcom/lib/ac/ACService;
.super Landroid/app/Service;
.source "SogouSource"


# static fields
.field public static final Gi:J


# instance fields
.field public handler:Landroid/os/Handler;

.field public stub:LuB$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/lib/ac/ACService;->Gi:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/16 v0, 0x18bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LkB;

    invoke-direct {v1, p0}, LkB;-><init>(Lcom/lib/ac/ACService;)V

    iput-object v1, p0, Lcom/lib/ac/ACService;->handler:Landroid/os/Handler;

    .line 3
    new-instance v1, LlB;

    invoke-direct {v1, p0}, LlB;-><init>(Lcom/lib/ac/ACService;)V

    iput-object v1, p0, Lcom/lib/ac/ACService;->stub:LuB$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/lib/ac/ACService;)V
    .locals 1

    const/16 v0, 0x18bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/lib/ac/ACService;->Aq()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/lib/ac/ACService;->Gi:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/lib/ac/ACService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lib/ac/ACService;->handler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final Aq()V
    .locals 2

    const/16 v0, 0x18be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lib/ac/ACService;->stub:LuB$a;

    return-object p1
.end method
