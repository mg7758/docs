.class public LGpb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LJpb;


# direct methods
.method public constructor <init>(LJpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGpb;->this$0:LJpb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xc4a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x6f

    if-eq v1, v2, :cond_4

    const/16 p1, 0xde

    if-eq v1, p1, :cond_3

    const/16 p1, 0x14d

    if-eq v1, p1, :cond_2

    const/16 p1, 0x1bc

    if-eq v1, p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LGpb;->this$0:LJpb;

    invoke-virtual {v1}, LJpb;->wKb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, p0, LGpb;->this$0:LJpb;

    invoke-static {v1}, LJpb;->c(LJpb;)LLpb;

    move-result-object v1

    invoke-virtual {v1}, LLpb;->Uj()V

    const-wide/32 v1, 0x57e40

    .line 5
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, LGpb;->this$0:LJpb;

    invoke-virtual {p1}, LJpb;->CKb()V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LGpb;->this$0:LJpb;

    invoke-static {p1}, LJpb;->b(LJpb;)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v1, p0, LGpb;->this$0:LJpb;

    invoke-static {v1}, LJpb;->a(LJpb;)Landroid/content/Context;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, LFpb;->Z(Landroid/content/Context;I)V

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
