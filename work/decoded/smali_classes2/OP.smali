.class public LOP;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaQ;->Pv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LaQ;


# direct methods
.method public constructor <init>(LaQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOP;->this$0:LaQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public da(I)V
    .locals 10

    const/16 v0, 0x59b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LOP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2061

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->b(LaQ;)I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v1, p0, LOP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->j(LaQ;)LaQ$a;

    move-result-object v1

    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LaQ$a;->t(Landroid/content/Context;I)V

    .line 3
    iget-object p1, p0, LOP;->this$0:LaQ;

    invoke-static {p1, v9}, LaQ;->b(LaQ;Z)V

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->b(LaQ;)I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_4

    .line 5
    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 6
    iget-object p1, p0, LOP;->this$0:LaQ;

    invoke-static {p1}, LaQ;->j(LaQ;)LaQ$a;

    move-result-object p1

    iget-object v1, p0, LOP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, LaQ$a;->Vd(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2, v1}, LaQ;->b(LaQ;Z)V

    .line 9
    iget-object v1, p0, LOP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 10
    iget-object v1, p0, LOP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->j(LaQ;)LaQ$a;

    move-result-object v1

    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LOP;->this$0:LaQ;

    invoke-static {v3}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v1, v2, v4, p1}, LaQ$a;->g(Landroid/content/Context;II)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, LOP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->j(LaQ;)LaQ$a;

    move-result-object v1

    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LOP;->this$0:LaQ;

    invoke-static {v3}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v1, v2, v4, p1}, LaQ$a;->f(Landroid/content/Context;II)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v1, p0, LOP;->this$0:LaQ;

    invoke-static {v1}, LaQ;->j(LaQ;)LaQ$a;

    move-result-object v1

    iget-object v2, p0, LOP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->h(LaQ;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LaQ$a;->u(Landroid/content/Context;I)V

    .line 13
    iget-object p1, p0, LOP;->this$0:LaQ;

    invoke-static {p1, v9}, LaQ;->b(LaQ;Z)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
