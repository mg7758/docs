.class public LkB;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lib/ac/ACService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lib/ac/ACService;


# direct methods
.method public constructor <init>(Lcom/lib/ac/ACService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkB;->this$0:Lcom/lib/ac/ACService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/16 v0, 0x18c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x1000

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, LkB;->this$0:Lcom/lib/ac/ACService;

    invoke-static {p1}, Lcom/lib/ac/ACService;->a(Lcom/lib/ac/ACService;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
