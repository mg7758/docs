.class public LPua;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQua;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LQua;


# direct methods
.method public constructor <init>(LQua;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPua;->this$1:LQua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x85df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPua;->this$1:LQua;

    iget-object v2, v2, LQua;->this$0:LRua;

    invoke-static {v2, v1}, LRua;->a(LRua;Z)Z

    .line 2
    :try_start_0
    iget-object v1, p0, LPua;->this$1:LQua;

    iget-object v1, v1, LQua;->this$0:LRua;

    invoke-static {v1}, LRua;->d(LRua;)Lbva;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LPua;->this$1:LQua;

    iget-object v1, v1, LQua;->this$0:LRua;

    invoke-virtual {v1}, LRua;->nF()Lbva;

    move-result-object v1

    invoke-virtual {v1}, Lbva;->uF()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object v1, p0, LPua;->this$1:LQua;

    iget-object v1, v1, LQua;->this$0:LRua;

    invoke-virtual {v1}, LRua;->nF()Lbva;

    move-result-object v1

    invoke-virtual {v1}, Lbva;->uF()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
