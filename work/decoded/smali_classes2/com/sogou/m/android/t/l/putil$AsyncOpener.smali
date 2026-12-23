.class public abstract Lcom/sogou/m/android/t/l/putil$AsyncOpener;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/putil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "AsyncOpener"
.end annotation


# static fields
.field public static final STATE_CLOSED:I = 0x0

.field public static final STATE_CLOSING:I = 0x3

.field public static final STATE_OPENED:I = 0x2

.field public static final STATE_OPENING:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mCloseRunner:Ljava/lang/Runnable;

.field public final mHandler:Landroid/os/Handler;

.field public final mOpenRunner:Ljava/lang/Runnable;

.field public final mRestartRunner:Ljava/lang/Runnable;

.field public volatile mState:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mState:I

    .line 9
    new-instance v0, Lcom/sogou/m/android/t/l/putil$AsyncOpener$1;

    invoke-direct {v0, p0}, Lcom/sogou/m/android/t/l/putil$AsyncOpener$1;-><init>(Lcom/sogou/m/android/t/l/putil$AsyncOpener;)V

    iput-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mOpenRunner:Ljava/lang/Runnable;

    .line 10
    new-instance v0, Lcom/sogou/m/android/t/l/putil$AsyncOpener$2;

    invoke-direct {v0, p0}, Lcom/sogou/m/android/t/l/putil$AsyncOpener$2;-><init>(Lcom/sogou/m/android/t/l/putil$AsyncOpener;)V

    iput-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mCloseRunner:Ljava/lang/Runnable;

    .line 11
    new-instance v0, Lcom/sogou/m/android/t/l/putil$AsyncOpener$3;

    invoke-direct {v0, p0}, Lcom/sogou/m/android/t/l/putil$AsyncOpener$3;-><init>(Lcom/sogou/m/android/t/l/putil$AsyncOpener;)V

    iput-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mRestartRunner:Ljava/lang/Runnable;

    .line 12
    iput-object p1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mState:I

    .line 3
    new-instance v1, Lcom/sogou/m/android/t/l/putil$AsyncOpener$1;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/putil$AsyncOpener$1;-><init>(Lcom/sogou/m/android/t/l/putil$AsyncOpener;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mOpenRunner:Ljava/lang/Runnable;

    .line 4
    new-instance v1, Lcom/sogou/m/android/t/l/putil$AsyncOpener$2;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/putil$AsyncOpener$2;-><init>(Lcom/sogou/m/android/t/l/putil$AsyncOpener;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mCloseRunner:Ljava/lang/Runnable;

    .line 5
    new-instance v1, Lcom/sogou/m/android/t/l/putil$AsyncOpener$3;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/putil$AsyncOpener$3;-><init>(Lcom/sogou/m/android/t/l/putil$AsyncOpener;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mRestartRunner:Ljava/lang/Runnable;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "async."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/sogou/m/android/t/l/putil$BaseUtil;->newLoopHandler(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$0(Lcom/sogou/m/android/t/l/putil$AsyncOpener;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mState:I

    return-void
.end method


# virtual methods
.method public asyncClose()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3b1a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mCloseRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public asyncOpen()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3b19

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mOpenRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public asyncRestart()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3b1b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mRestartRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public asyncRun(Ljava/lang/Runnable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Runnable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3b1c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isOpen()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/sogou/m/android/t/l/putil$AsyncOpener;->mState:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public abstract syncClose()V
.end method

.method public abstract syncOpen()V
.end method
