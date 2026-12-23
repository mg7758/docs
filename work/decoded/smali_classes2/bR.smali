.class public LbR;
.super Lgba;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiR;->pe(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgba<",
        "Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LiR;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LiR;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbR;->this$0:LiR;

    iput-object p3, p0, LbR;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Lgba;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(ZZLcom/sogou/expressionplugin/doutu/model/RecommendationModel;)V
    .locals 9

    const/16 v0, 0x5abc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, LbR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class p1, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const/16 v6, 0x213c

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iget-object p1, p0, LbR;->this$0:LiR;

    iget-object p2, p0, LbR;->val$context:Landroid/content/Context;

    invoke-static {p1, p3, p2}, LiR;->a(LiR;Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LbR;->this$0:LiR;

    iget-object p2, p0, LbR;->val$context:Landroid/content/Context;

    invoke-static {p1, p2}, LiR;->a(LiR;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LbR;->this$0:LiR;

    iget-object p2, p0, LbR;->val$context:Landroid/content/Context;

    invoke-virtual {p1, p3, p2}, LiR;->b(Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;Landroid/content/Context;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(ZZLrga;)V
    .locals 1

    const/16 v0, 0x5abe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p3, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;

    invoke-virtual {p0, p1, p2, p3}, LbR;->a(ZZLcom/sogou/expressionplugin/doutu/model/RecommendationModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xo(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5abd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LbR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x213d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LbR;->this$0:LiR;

    const/4 v1, 0x0

    iget-object v2, p0, LbR;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, LiR;->b(Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;Landroid/content/Context;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
