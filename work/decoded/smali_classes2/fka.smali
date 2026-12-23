.class public Lfka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ru()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJILcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V
    .locals 0

    return-void
.end method

.method public c(JJ)V
    .locals 9

    const/16 v0, 0x7110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x1

    aput-object p2, v2, p3

    sget-object v4, Lfka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    aput-object p2, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3499

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lfka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lfka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(JJ)V
    .locals 0

    return-void
.end method

.method public k(JJ)V
    .locals 9

    const/16 v0, 0x710f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x1

    aput-object p2, v2, p3

    sget-object v4, Lfka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    aput-object p2, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3498

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lfka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lfka;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
