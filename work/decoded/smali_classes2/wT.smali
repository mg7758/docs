.class public LwT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAT;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAT;


# direct methods
.method public constructor <init>(LAT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwT;->this$0:LAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5d11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2333

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LwT;->this$0:LAT;

    invoke-static {p1}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LEba;->Ke(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lwea;->dWa()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LwT;->this$0:LAT;

    invoke-static {p1}, LAT;->i(LAT;)LNZ;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LwT;->this$0:LAT;

    invoke-static {p1}, LAT;->i(LAT;)LNZ;

    move-result-object p1

    invoke-virtual {p1}, LrZ;->HUa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x167

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 6
    iget-object p1, p0, LwT;->this$0:LAT;

    invoke-static {p1}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->CEa()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LwT;->this$0:LAT;

    .line 7
    invoke-static {p1}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->DEa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :cond_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x213

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 9
    :cond_3
    iget-object p1, p0, LwT;->this$0:LAT;

    invoke-static {p1}, LAT;->c(LAT;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
