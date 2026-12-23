.class public Lcom/sogou/toptennews/VideoActivity$12;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/VideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const v0, 0x90b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/toptennews/VideoActivity$12;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Intent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/VideoActivity;->r(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->f(Lcom/sogou/toptennews/VideoActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, LnEa;->getNetworkType(Landroid/content/Context;)LnEa$a;

    move-result-object p1

    .line 5
    sget-object p2, LnEa$a;->ydi:LnEa$a;

    if-eq p1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/VideoActivity;->g(Lcom/sogou/toptennews/VideoActivity;)LnEa$a;

    move-result-object v2

    sget-object v3, LnEa$a;->ydi:LnEa$a;

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 7
    :goto_1
    sget-object v3, LnEa$a;->WIFI:LnEa$a;

    if-ne p1, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 8
    :goto_2
    iget-object v4, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v4}, Lcom/sogou/toptennews/VideoActivity;->g(Lcom/sogou/toptennews/VideoActivity;)LnEa$a;

    move-result-object v4

    sget-object v5, LnEa$a;->WIFI:LnEa$a;

    if-eq v4, v5, :cond_5

    iget-object v4, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    .line 9
    invoke-static {v4}, Lcom/sogou/toptennews/VideoActivity;->g(Lcom/sogou/toptennews/VideoActivity;)LnEa$a;

    move-result-object v4

    sget-object v5, LnEa$a;->Wbi:LnEa$a;

    if-eq v4, v5, :cond_5

    iget-object v4, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    .line 10
    invoke-static {v4}, Lcom/sogou/toptennews/VideoActivity;->g(Lcom/sogou/toptennews/VideoActivity;)LnEa$a;

    move-result-object v4

    sget-object v5, LnEa$a;->ydi:LnEa$a;

    if-ne v4, v5, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    if-eqz p2, :cond_7

    if-nez v3, :cond_7

    if-eqz v9, :cond_7

    .line 11
    iget-object p2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LIDa;->getInstance(Landroid/content/Context;)LIDa;

    move-result-object p2

    invoke-virtual {p2}, LIDa;->dib()I

    move-result p2

    .line 12
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/VideoActivity;->q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    move-result-object v2

    if-eqz v2, :cond_8

    if-ge p2, v1, :cond_8

    .line 13
    iget-object p2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/VideoActivity;->q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onPause()V

    .line 14
    iget-object p2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p2, v10}, Lcom/sogou/toptennews/VideoActivity;->ob(Z)V

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    if-eqz v2, :cond_8

    .line 15
    iget-object p2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p2}, Lcom/sogou/toptennews/VideoActivity;->ew()V

    .line 16
    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/sogou/toptennews/VideoActivity$12;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p2, p1}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;LnEa$a;)LnEa$a;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
