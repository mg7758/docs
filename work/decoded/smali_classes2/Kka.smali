.class public LKka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKka;->this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x71c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3528

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKka;->this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object p1, p1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->this$0:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->a(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, LKka;->this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object p1, p1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->this$0:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->c(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    move-result-object v2

    iget-object p1, p0, LKka;->this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object p1, p1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->this$0:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->b(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    move-result-object v3

    iget-object p1, p0, LKka;->this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object p1, p1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->this$0:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->d(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)I

    move-result v4

    iget-object p1, p0, LKka;->this$1:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object p1, p1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->this$0:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->e(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Lzha;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LAha;->a(Landroid/content/Context;Lcom/sogou/inputmethod/community/card/model/CardModel;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;ILzha;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
