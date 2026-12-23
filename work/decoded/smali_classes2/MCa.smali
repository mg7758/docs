.class public LMCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOCa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FQd:Ljava/util/Map;

.field public final synthetic this$2:LOCa;


# direct methods
.method public constructor <init>(LOCa;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMCa;->this$2:LOCa;

    iput-object p2, p0, LMCa;->FQd:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ff3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMCa;->this$2:LOCa;

    iget-object v1, v1, LOCa;->this$1:LPCa;

    iget-object v1, v1, LPCa;->this$0:LQCa;

    const/4 v2, 0x3

    iget-object v3, p0, LMCa;->FQd:Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, LQCa;->b(ILjava/util/Map;)V

    .line 2
    iget-object v1, p0, LMCa;->this$2:LOCa;

    iget-object v1, v1, LOCa;->this$1:LPCa;

    iget-object v1, v1, LPCa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LMCa;->this$2:LOCa;

    iget-object v1, v1, LOCa;->this$1:LPCa;

    iget-object v2, v1, LPCa;->val$callback:L_Ca;

    iget-object v1, v1, LPCa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LMCa;->FQd:Ljava/util/Map;

    const-string v4, "totalNews"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2, v1, v3}, L_Ca;->b(Ljava/util/ArrayList;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
