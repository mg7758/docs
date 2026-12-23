.class public LTH$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LTH;

.field public b:Landroid/os/Handler;

.field public c:J


# direct methods
.method public constructor <init>(LTH;J)V
    .locals 2

    iput-object p1, p0, LTH$a;->a:LTH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x32ba

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LTH$a;->b:Landroid/os/Handler;

    iput-wide p2, p0, LTH$a;->c:J

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0x32bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH$a;->b:Landroid/os/Handler;

    iget-wide v2, p0, LTH$a;->c:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x32bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH$a;->b:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c()V
    .locals 5

    const/16 v0, 0x32bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LTH$a;->a:LTH;

    invoke-static {v1}, LTH;->e(LTH;)LdG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LTH;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u8d85\u65f6\uff0c\u5df2\u53d6\u6d88\u8bf7\u6c42"

    invoke-static {}, LTH;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, LfH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    iget-object v1, p0, LTH$a;->a:LTH;

    invoke-static {v1}, LTH;->e(LTH;)LdG;

    move-result-object v1

    invoke-virtual {v1}, LdG;->a()V

    :cond_0
    iget-object v1, p0, LTH$a;->a:LTH;

    const/4 v2, 0x1

    const v3, 0x186a8

    const-string/jumbo v4, "\u8d85\u65f6\uff01"

    invoke-static {v1, v2, v3, v4}, LTH;->a(LTH;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 1

    const/16 v0, 0x32be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, LTH$a;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
