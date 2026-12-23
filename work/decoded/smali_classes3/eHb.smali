.class public LeHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LtFb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhHb;->e(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fud:[I

.field public final synthetic this$0:LhHb;

.field public final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LhHb;Landroid/os/Handler;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, LeHb;->this$0:LhHb;

    iput-object p2, p0, LeHb;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, LeHb;->Fud:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ld()V
    .locals 9

    const v0, 0xdb9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LeHb;->val$handler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0xa3

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 4
    iget-object v3, p0, LeHb;->Fud:[I

    aget v1, v3, v1

    iput v1, v2, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    .line 5
    aget v1, v3, v1

    iput v1, v2, Landroid/os/Message;->arg2:I

    .line 6
    iget-object v1, p0, LeHb;->val$handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
