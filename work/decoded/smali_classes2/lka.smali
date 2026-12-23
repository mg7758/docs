.class public Llka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmka;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VPd:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public final synthetic this$0:Lmka;


# direct methods
.method public constructor <init>(Lmka;Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llka;->this$0:Lmka;

    iput-object p2, p0, Llka;->VPd:Lcom/sogou/inputmethod/community/card/model/CardModel;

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

    const/16 v0, 0x7122

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Llka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x34a9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->g(Lmka;)Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Llka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->g(Lmka;)Lzha;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lzha;->c(JJ)V

    .line 3
    :cond_1
    iget-object v2, p0, Llka;->VPd:Lcom/sogou/inputmethod/community/card/model/CardModel;

    const/4 v7, 0x0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, LAha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;JJZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(JJ)V
    .locals 9

    const/16 v0, 0x7123

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Llka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x34aa

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->g(Lmka;)Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Llka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->g(Lmka;)Lzha;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lzha;->g(JJ)V

    .line 3
    :cond_1
    iget-object v1, p0, Llka;->VPd:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-static {v1, p1, p2, p3, p4}, LAha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;JJ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(JJ)V
    .locals 9

    const/16 v0, 0x7121

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Llka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x34a8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->g(Lmka;)Lzha;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Llka;->this$0:Lmka;

    invoke-static {v1}, Lmka;->g(Lmka;)Lzha;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lzha;->k(JJ)V

    .line 3
    :cond_1
    iget-object v2, p0, Llka;->VPd:Lcom/sogou/inputmethod/community/card/model/CardModel;

    const/4 v7, 0x1

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, LAha;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;JJZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
