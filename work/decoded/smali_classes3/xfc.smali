.class public Lxfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyfc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lyfc;


# direct methods
.method public constructor <init>(Lyfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxfc;->this$0:Lyfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xff18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v2}, Lyfc;->a(Lyfc;)Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    iget-object v3, v2, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-static {v2}, Lyfc;->e(Lyfc;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    .line 4
    :cond_2
    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v2}, Lyfc;->a(Lyfc;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v2}, Lyfc;->a(Lyfc;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v3}, Lyfc;->f(Lyfc;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v2, v1}, Lyfc;->a(Lyfc;I)I

    .line 7
    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v2, v1}, Lyfc;->b(Lyfc;I)I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object v1, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v1}, Lyfc;->g(Lyfc;)V

    .line 10
    iget-object v1, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v1}, Lyfc;->a(Lyfc;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v1}, Lyfc;->a(Lyfc;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lxfc;->this$0:Lyfc;

    invoke-static {v2}, Lyfc;->f(Lyfc;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
