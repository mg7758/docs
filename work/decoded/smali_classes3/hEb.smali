.class public LhEb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiEb;->yz(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LiEb;

.field public final synthetic val$name:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LiEb;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhEb;->this$0:LiEb;

    iput-object p2, p0, LhEb;->val$name:[Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0xd7d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LhEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x8f52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, LhEb;->this$0:LiEb;

    invoke-static {p1}, LiEb;->a(LiEb;)Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    iget-object p1, p0, LhEb;->this$0:LiEb;

    invoke-static {p1}, LiEb;->a(LiEb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZM;->pd(Landroid/content/Context;)LZM;

    move-result-object p1

    iget-object v3, p0, LhEb;->this$0:LiEb;

    invoke-static {v3}, LiEb;->f(LiEb;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    iget-object v5, p0, LhEb;->val$name:[Ljava/lang/String;

    aget-object v5, v5, v9

    invoke-virtual {p1, v3, v4, v5}, LZM;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, LhEb;->val$name:[Ljava/lang/String;

    iget-object v3, p0, LhEb;->this$0:LiEb;

    invoke-static {v3}, LiEb;->g(LiEb;)LTK;

    move-result-object v3

    const-string v4, "Key"

    const-string v5, "sound"

    invoke-static {v3, v4, v5, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v9

    .line 4
    iget-object p1, p0, LhEb;->this$0:LiEb;

    invoke-static {p1}, LiEb;->a(LiEb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZM;->pd(Landroid/content/Context;)LZM;

    move-result-object p1

    iget-object v3, p0, LhEb;->this$0:LiEb;

    invoke-static {v3}, LiEb;->f(LiEb;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    iget-object v5, p0, LhEb;->val$name:[Ljava/lang/String;

    aget-object v5, v5, v9

    invoke-virtual {p1, v3, v4, v5}, LZM;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    :cond_2
    iget-object p1, p0, LhEb;->this$0:LiEb;

    invoke-static {p1}, LiEb;->h(LiEb;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LhEb;->this$0:LiEb;

    invoke-static {p1}, LiEb;->h(LiEb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 7
    iput v1, p1, Landroid/os/Message;->what:I

    .line 8
    iget-object v1, p0, LhEb;->val$name:[Ljava/lang/String;

    aget-object v1, v1, v9

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object v1, p0, LhEb;->this$0:LiEb;

    invoke-static {v1}, LiEb;->h(LiEb;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v3, 0x64

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
