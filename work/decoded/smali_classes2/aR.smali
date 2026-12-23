.class public LaR;
.super Lgba;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiR;->a(Landroid/content/Context;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgba<",
        "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic erd:I

.field public final synthetic qrd:I

.field public final synthetic this$0:LiR;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(LiR;ZLandroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LaR;->this$0:LiR;

    iput-object p3, p0, LaR;->val$context:Landroid/content/Context;

    iput p4, p0, LaR;->erd:I

    iput-object p5, p0, LaR;->val$id:Ljava/lang/String;

    iput p6, p0, LaR;->qrd:I

    invoke-direct {p0, p2}, Lgba;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(ZZLcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;)V
    .locals 10

    const/16 v0, 0x5ab9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LaR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x213a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_3

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, LaR;->val$context:Landroid/content/Context;

    invoke-static {p2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p2

    invoke-virtual {p2, v9, p1, v9}, LDP;->Lc(ZZZ)V

    .line 3
    :cond_1
    invoke-virtual {p3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getHasmore()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget p1, p0, LaR;->erd:I

    add-int/2addr p1, v9

    .line 5
    iget-object p2, p0, LaR;->this$0:LiR;

    iget-object p3, p0, LaR;->val$context:Landroid/content/Context;

    iget-object v1, p0, LaR;->val$id:Ljava/lang/String;

    iget v2, p0, LaR;->qrd:I

    invoke-static {p2, p3, p1, v1, v2}, LiR;->a(LiR;Landroid/content/Context;ILjava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LaR;->this$0:LiR;

    invoke-static {p1}, LiR;->f(LiR;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, LaR;->this$0:LiR;

    invoke-static {p1}, LiR;->f(LiR;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(ZZLrga;)V
    .locals 1

    const/16 v0, 0x5abb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {p0, p1, p2, p3}, LaR;->a(ZZLcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xo(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5aba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x213b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LaR;->this$0:LiR;

    invoke-static {p1}, LiR;->f(LiR;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
