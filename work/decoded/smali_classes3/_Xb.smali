.class public L_Xb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeYb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LeYb;


# direct methods
.method public constructor <init>(LeYb;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Xb;->this$0:LeYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf35f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Xb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa9de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_Xb;->this$0:LeYb;

    invoke-static {v2}, LeYb;->d(LeYb;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, L_Xb;->this$0:LeYb;

    invoke-static {v2}, LeYb;->e(LeYb;)Landroid/media/AudioManager;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 4
    iget-object v4, p0, L_Xb;->this$0:LeYb;

    invoke-static {v4}, LeYb;->f(LeYb;)I

    move-result v4

    if-gt v2, v4, :cond_2

    .line 5
    iget-object v4, p0, L_Xb;->this$0:LeYb;

    invoke-static {v4}, LeYb;->e(LeYb;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 6
    iget-object v1, p0, L_Xb;->this$0:LeYb;

    invoke-static {v1}, LeYb;->g(LeYb;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, LeYb;->Nia()J

    move-result-wide v2

    iget-object v4, p0, L_Xb;->this$0:LeYb;

    invoke-static {v4}, LeYb;->f(LeYb;)I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, L_Xb;->this$0:LeYb;

    invoke-static {v2, v1}, LeYb;->a(LeYb;Z)Z

    .line 8
    iget-object v1, p0, L_Xb;->this$0:LeYb;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, LeYb;->a(LeYb;J)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
