.class public LIka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->ZM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x71b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x351f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 1
    new-array p1, p1, [F

    .line 2
    iget-object p1, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->j(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;J)V

    .line 3
    iget-object p1, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->j(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v4}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->j(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v4

    invoke-static {p1, v2, v4, v5}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Ljava/util/ArrayList;J)[F

    move-result-object p1

    .line 4
    iget-object v2, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->j(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getId()J

    move-result-wide v3

    invoke-static {v2, p1, v3, v4, v9}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->a(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;[FJZ)V

    .line 5
    iget-object p1, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->c(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V

    .line 6
    iget-object p1, p0, LIka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->b(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
