.class public Lcom/sogou/passportsdk/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/d;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/d$1;->a:Lcom/sogou/passportsdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    const v0, 0x81dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/d$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/ComponentName;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/IBinder;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4251

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/d$1;->a:Lcom/sogou/passportsdk/d;

    invoke-static {v1}, Lcom/sogou/passportsdk/d;->a(Lcom/sogou/passportsdk/d;)Lcom/sogou/passportsdk/d$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/d$1;->a:Lcom/sogou/passportsdk/d;

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/d;->a(Lcom/sogou/passportsdk/d;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/d$1;->a:Lcom/sogou/passportsdk/d;

    invoke-static {p1}, Lcom/sogou/passportsdk/d;->b(Lcom/sogou/passportsdk/d;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
