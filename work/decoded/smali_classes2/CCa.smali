.class public LCCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDCa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FQd:Ljava/util/ArrayList;

.field public final synthetic this$2:LDCa;


# direct methods
.method public constructor <init>(LDCa;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCCa;->this$2:LDCa;

    iput-object p2, p0, LCCa;->FQd:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fe7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCCa;->this$2:LDCa;

    iget-object v1, v1, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->this$0:LQCa;

    const/4 v2, 0x1

    iget-object v3, p0, LCCa;->FQd:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, LQCa;->g(ILjava/util/ArrayList;)V

    .line 2
    iget-object v1, p0, LCCa;->this$2:LDCa;

    iget-object v1, v1, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LCCa;->this$2:LDCa;

    iget-object v1, v1, LDCa;->this$1:LECa;

    iget-object v2, v1, LECa;->val$callback:L_Ca;

    iget-object v1, v1, LECa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LCCa;->this$2:LDCa;

    iget-object v3, v3, LDCa;->this$1:LECa;

    iget-object v3, v3, LECa;->this$0:LQCa;

    invoke-static {v3}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2, v1, v3}, L_Ca;->b(Ljava/util/ArrayList;I)V

    .line 4
    iget-object v1, p0, LCCa;->this$2:LDCa;

    iget-object v1, v1, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->a(LQCa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 5
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Shb()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Qhb()V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
