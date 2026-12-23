.class public LpGb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqGb;->Ti(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LqGb;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LqGb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpGb;->this$0:LqGb;

    iput-object p2, p0, LpGb;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xda4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LpGb;->val$context:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->Cfc()Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LxGb;->f(Landroid/content/Context;ZZ)Z

    .line 2
    sget-boolean v1, LqGb;->WFg:Z

    invoke-static {v1}, LqGb;->ab(Z)Z

    .line 3
    invoke-static {}, LqGb;->access$000()Z

    move-result v1

    invoke-static {v1}, LAcb;->gm(Z)V

    .line 4
    iget-object v1, p0, LpGb;->this$0:LqGb;

    invoke-static {v1}, LqGb;->a(LqGb;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LpGb;->this$0:LqGb;

    invoke-static {v1}, LqGb;->a(LqGb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
