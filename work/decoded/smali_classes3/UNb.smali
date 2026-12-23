.class public LUNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVNb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LVNb;


# direct methods
.method public constructor <init>(LVNb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUNb;->this$0:LVNb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa050

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUNb;->this$0:LVNb;

    invoke-virtual {v1}, LVNb;->nbc()V

    .line 2
    iget-object v1, p0, LUNb;->this$0:LVNb;

    invoke-static {v1}, LVNb;->a(LVNb;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LdOb;->getInstance()LdOb;

    move-result-object v1

    const-string v2, "AbstractSampler"

    invoke-virtual {v1, v2}, LdOb;->LA(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LUNb;->this$0:LVNb;

    invoke-static {v2}, LVNb;->b(LVNb;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v3, p0, LUNb;->this$0:LVNb;

    invoke-static {v3}, LVNb;->c(LVNb;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
