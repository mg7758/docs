.class public LVP;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaQ;->h(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LaQ;

.field public final synthetic vqd:Ljava/util/List;

.field public final synthetic wqd:Z


# direct methods
.method public constructor <init>(LaQ;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LVP;->this$0:LaQ;

    iput-object p2, p0, LVP;->vqd:Ljava/util/List;

    iput-boolean p3, p0, LVP;->wqd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x59c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2068

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->e(LaQ;)Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    move-result-object v1

    iget-object v2, p0, LVP;->vqd:Ljava/util/List;

    iget-boolean v3, p0, LVP;->wqd:Z

    invoke-virtual {v1, v2, v3}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->h(Ljava/util/List;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
