.class public final LsE$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RunConnection"
.end annotation


# instance fields
.field public final XXc:I

.field public final mName:Landroid/content/ComponentName;

.field public final mService:Landroid/os/IBinder;

.field public final synthetic this$0:LsE;


# direct methods
.method public constructor <init>(LsE;Landroid/content/ComponentName;Landroid/os/IBinder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LsE$d;->this$0:LsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LsE$d;->mName:Landroid/content/ComponentName;

    .line 3
    iput-object p3, p0, LsE$d;->mService:Landroid/os/IBinder;

    .line 4
    iput p4, p0, LsE$d;->XXc:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1f7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LsE$d;->XXc:I

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, LsE$d;->this$0:LsE;

    iget-object v2, p0, LsE$d;->mName:Landroid/content/ComponentName;

    iget-object v3, p0, LsE$d;->mService:Landroid/os/IBinder;

    invoke-virtual {v1, v2, v3}, LsE;->c(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, LsE$d;->this$0:LsE;

    iget-object v2, p0, LsE$d;->mName:Landroid/content/ComponentName;

    iget-object v3, p0, LsE$d;->mService:Landroid/os/IBinder;

    invoke-virtual {v1, v2, v3}, LsE;->d(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 4
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
