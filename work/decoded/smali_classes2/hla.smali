.class public final Lhla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqla;->c(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AQd:Ljava/lang/String;

.field public final synthetic BQd:I

.field public final synthetic CQd:Ljava/lang/String;

.field public final synthetic POd:Ljava/lang/String;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callback:Lqla$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhla;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lhla;->AQd:Ljava/lang/String;

    iput p3, p0, Lhla;->BQd:I

    iput-object p4, p0, Lhla;->POd:Ljava/lang/String;

    iput-object p5, p0, Lhla;->CQd:Ljava/lang/String;

    iput-object p6, p0, Lhla;->val$callback:Lqla$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Nm()V
    .locals 9

    const/16 v0, 0x7208

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x355e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhla;->val$callback:Lqla$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lqla$a;->onError()V

    .line 3
    :cond_1
    iget-object v1, p0, Lhla;->val$activity:Landroid/app/Activity;

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    new-instance v2, Lgla;

    invoke-direct {v2, p0}, Lgla;-><init>(Lhla;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const/16 v0, 0x7207

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x355d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhla;->val$activity:Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Lfla;

    invoke-direct {v2, p0}, Lfla;-><init>(Lhla;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
