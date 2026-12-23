.class public LND$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProcessRecord"
.end annotation


# instance fields
.field public final RWc:Landroid/os/IBinder;

.field public final pid:I

.field public refCount:I

.field public final synthetic this$0:LND;


# direct methods
.method public constructor <init>(LND;ILandroid/os/IBinder;)V
    .locals 0

    .line 2
    iput-object p1, p0, LND$a;->this$0:LND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1e63

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput p2, p0, LND$a;->pid:I

    .line 4
    iput-object p3, p0, LND$a;->RWc:Landroid/os/IBinder;

    const/4 p2, 0x0

    .line 5
    :try_start_0
    invoke-interface {p3, p0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x1

    .line 6
    iput p2, p0, LND$a;->refCount:I

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LND;ILandroid/os/IBinder;LMD;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LND$a;-><init>(LND;ILandroid/os/IBinder;)V

    return-void
.end method

.method public static synthetic a(LND$a;)I
    .locals 1

    const/16 v0, 0x1e65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LND$a;->ova()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(LND$a;)I
    .locals 1

    const/16 v0, 0x1e66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LND$a;->pva()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(LND$a;)I
    .locals 0

    .line 1
    iget p0, p0, LND$a;->refCount:I

    return p0
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    const/16 v0, 0x1e64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LND$a;->this$0:LND;

    iget-object v2, v1, LND;->GUc:Ljava/lang/String;

    iget-object v1, v1, LND;->PAi:Ljava/lang/String;

    iget v3, p0, LND$a;->pid:I

    invoke-static {v2, v1, v3}, LLD;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ova()I
    .locals 1

    .line 1
    iget v0, p0, LND$a;->refCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LND$a;->refCount:I

    return v0
.end method

.method public final pva()I
    .locals 1

    .line 1
    iget v0, p0, LND$a;->refCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LND$a;->refCount:I

    return v0
.end method
