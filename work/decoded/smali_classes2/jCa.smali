.class public LjCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsCa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LsCa;

.field public final synthetic yve:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LsCa;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjCa;->this$1:LsCa;

    iput-object p2, p0, LjCa;->yve:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x914d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjCa;->this$1:LsCa;

    iget-object v1, v1, LsCa;->this$0:LQCa;

    const/4 v2, 0x6

    iget-object v3, p0, LjCa;->yve:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, LQCa;->g(ILjava/util/ArrayList;)V

    .line 2
    iget-object v1, p0, LjCa;->this$1:LsCa;

    iget-object v1, v1, LsCa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LjCa;->this$1:LsCa;

    iget-object v2, v1, LsCa;->val$callback:L_Ca;

    iget-object v1, v1, LsCa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LjCa;->this$1:LsCa;

    iget-object v3, v3, LsCa;->this$0:LQCa;

    invoke-static {v3}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2, v1, v3}, L_Ca;->b(Ljava/util/ArrayList;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
