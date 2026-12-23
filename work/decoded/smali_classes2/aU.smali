.class public LaU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeU;->H(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LeU;


# direct methods
.method public constructor <init>(LeU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaU;->this$0:LeU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(I)V
    .locals 9

    const/16 v0, 0x5dac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LaU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaU;->this$0:LeU;

    invoke-static {v2}, LeU;->a(LeU;)Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LaU;->this$0:LeU;

    invoke-static {v2}, LeU;->a(LeU;)Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->is_end:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LaU;->this$0:LeU;

    invoke-static {v1}, LeU;->b(LeU;)L_T;

    move-result-object v1

    invoke-virtual {v1, p1}, L_T;->ac(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LaU;->this$0:LeU;

    invoke-static {p1}, LeU;->b(LeU;)L_T;

    move-result-object p1

    invoke-virtual {p1, v1}, L_T;->ac(Z)V

    .line 5
    iget-object p1, p0, LaU;->this$0:LeU;

    invoke-static {p1}, LeU;->d(LeU;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
