.class public Lgja;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkja;->C(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/my/model/PublishModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lkja;


# direct methods
.method public constructor <init>(Lkja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgja;->this$0:Lkja;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7036

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lgja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lgja;->this$0:Lkja;

    invoke-static {p2, p1}, Lkja;->b(Lkja;Z)Z

    .line 2
    iget-object p1, p0, Lgja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->j(Lkja;)Leja;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Leja;->He(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/PublishModel;)V
    .locals 10

    const/16 v0, 0x7035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lgja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/my/model/PublishModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lgja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->j(Lkja;)Leja;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Leja;->He(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lgja;->this$0:Lkja;

    invoke-static {p1, v9}, Lkja;->b(Lkja;Z)Z

    .line 5
    iget-object p1, p0, Lgja;->this$0:Lkja;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->isHasNext()Z

    move-result v1

    invoke-static {p1, v1}, Lkja;->a(Lkja;Z)Z

    .line 6
    iget-object p1, p0, Lgja;->this$0:Lkja;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->getNextCommentID()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lkja;->a(Lkja;J)J

    .line 7
    iget-object p1, p0, Lgja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->j(Lkja;)Leja;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->getPublications()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lgja;->this$0:Lkja;

    invoke-static {v1}, Lkja;->h(Lkja;)Z

    move-result v1

    invoke-virtual {p1, p2, v1}, Leja;->f(Ljava/util/List;Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x7037

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/my/model/PublishModel;

    invoke-virtual {p0, p1, p2}, Lgja;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/PublishModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
