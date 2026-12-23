.class public LAN;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFN;->Xg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dod:Z

.field public final synthetic eod:Ljava/lang/String;

.field public final synthetic this$0:LFN;


# direct methods
.method public constructor <init>(LFN;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAN;->this$0:LFN;

    iput-boolean p2, p0, LAN;->dod:Z

    iput-object p3, p0, LAN;->eod:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x55f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1cd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAN;->this$0:LFN;

    iget-boolean v2, p0, LAN;->dod:Z

    iget-object v3, p0, LAN;->eod:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LFN;->h(ZLjava/lang/String;)LFN$a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-static {v1}, LFN$a;->a(LFN$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    iget-object v2, p0, LAN;->this$0:LFN;

    iget-object v3, p0, LAN;->eod:Ljava/lang/String;

    invoke-static {v1}, LFN$a;->a(LFN$a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LFN;->hb(Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/debug/keep/DebugDexStub;

    move-result-object v2

    const/4 v3, 0x7

    if-eqz v2, :cond_2

    .line 4
    iget-boolean v4, p0, LAN;->dod:Z

    if-nez v4, :cond_1

    .line 5
    invoke-static {}, LcO;->get()LcO;

    move-result-object v4

    const-string v5, "load success"

    invoke-virtual {v4, v3, v5}, LcO;->P(ILjava/lang/String;)V

    .line 6
    :cond_1
    iget-object v4, p0, LAN;->this$0:LFN;

    invoke-static {v1}, LFN$a;->c(LFN$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v2, v1, v3}, LFN;->a(LFN;Lcom/sogou/debug/keep/DebugDexStub;Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean v1, p0, LAN;->dod:Z

    if-nez v1, :cond_3

    .line 8
    invoke-static {}, LcO;->get()LcO;

    move-result-object v1

    const-string v2, "load fail"

    invoke-virtual {v1, v3, v2}, LcO;->P(ILjava/lang/String;)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
