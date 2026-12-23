.class public Lsgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKgc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltgc;->Ee(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ltgc;


# direct methods
.method public constructor <init>(Ltgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsgc;->this$0:Ltgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public og()V
    .locals 9

    const v0, 0x1001a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb58c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsgc;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->e(Ltgc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, v1}, LcN;->Tg(Z)V

    .line 2
    iget-object v2, p0, Lsgc;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->c(Ltgc;)LKgc;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsgc;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->c(Ltgc;)LKgc;

    move-result-object v2

    invoke-virtual {v2, v1}, LKgc;->Vq(Z)V

    .line 3
    :cond_1
    iget-object v1, p0, Lsgc;->this$0:Ltgc;

    invoke-static {v1}, Ltgc;->f(Ltgc;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zk()V
    .locals 9

    const v0, 0x10019

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb58b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lsgc;->this$0:Ltgc;

    invoke-static {v1}, Ltgc;->e(Ltgc;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LcN;->Tg(Z)V

    .line 2
    iget-object v1, p0, Lsgc;->this$0:Ltgc;

    invoke-static {v1}, Ltgc;->f(Ltgc;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
