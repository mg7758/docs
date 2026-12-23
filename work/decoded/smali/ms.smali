.class public Lms;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lws;


# direct methods
.method public constructor <init>(Lws;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms;->a:Lws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/16 p1, 0xf1c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lms;->a:Lws;

    invoke-static {p2}, Lnr$a;->asInterface(Landroid/os/IBinder;)Lnr;

    move-result-object p2

    invoke-static {v0, p2}, Lws;->a(Lws;Lnr;)Lnr;

    const-string p2, "VivoOauth"

    const-string v0, "onServiceConnected"

    .line 2
    invoke-static {p2, v0}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lms;->a:Lws;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lws;->a(Lws;I)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const/16 p1, 0xf1d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lms;->a:Lws;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lws;->a(Lws;Lnr;)Lnr;

    .line 2
    iget-object v0, p0, Lms;->a:Lws;

    sget-object v1, LAs;->aFc:Ljava/lang/String;

    sget v2, Lzs;->TEc:I

    invoke-virtual {v0, v1, v2}, Lds;->a(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lms;->a:Lws;

    iget-object v0, v0, Lds;->b:Landroid/content/Context;

    invoke-static {v0}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lrr;->nk(I)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
