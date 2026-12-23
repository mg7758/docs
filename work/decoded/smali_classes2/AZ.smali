.class public LAZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBZ;->hVa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LBZ;


# direct methods
.method public constructor <init>(LBZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAZ;->this$0:LBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x64ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAZ;->this$0:LBZ;

    invoke-static {v1}, LBZ;->b(LBZ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAZ;->this$0:LBZ;

    invoke-static {v1}, LBZ;->b(LBZ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LAZ;->this$0:LBZ;

    invoke-static {v1}, LBZ;->b(LBZ;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LAZ;->this$0:LBZ;

    invoke-static {v3}, LBZ;->b(LBZ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    :cond_1
    iget-object v1, p0, LAZ;->this$0:LBZ;

    invoke-static {v1}, LBZ;->b(LBZ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LdV;->ua(Ljava/util/List;)V

    .line 4
    iget-object v1, p0, LAZ;->this$0:LBZ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LBZ;->a(LBZ;Ljava/util/List;)Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
