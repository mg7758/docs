.class public final LsE$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DeathMonitor"
.end annotation


# instance fields
.field public final mName:Landroid/content/ComponentName;

.field public final mService:Landroid/os/IBinder;

.field public final synthetic this$0:LsE;


# direct methods
.method public constructor <init>(LsE;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsE$b;->this$0:LsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LsE$b;->mName:Landroid/content/ComponentName;

    .line 3
    iput-object p3, p0, LsE$b;->mService:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    const/16 v0, 0x1f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LsE$b;->this$0:LsE;

    iget-object v2, p0, LsE$b;->mName:Landroid/content/ComponentName;

    iget-object v3, p0, LsE$b;->mService:Landroid/os/IBinder;

    invoke-virtual {v1, v2, v3}, LsE;->b(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
