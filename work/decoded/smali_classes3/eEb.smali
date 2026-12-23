.class public LeEb;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiEb;->a(LTK;LTK;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public i:I

.field public final synthetic this$0:LiEb;


# direct methods
.method public constructor <init>(LiEb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeEb;->this$0:LiEb;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LeEb;->i:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd7cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LeEb;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LeEb;->i:I

    .line 2
    iget-object v1, p0, LeEb;->this$0:LiEb;

    invoke-static {v1}, LiEb;->c(LiEb;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LeEb;->this$0:LiEb;

    invoke-static {v1}, LiEb;->c(LiEb;)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, LdEb;

    invoke-direct {v2, p0}, LdEb;-><init>(LeEb;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    iget v1, p0, LeEb;->i:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
