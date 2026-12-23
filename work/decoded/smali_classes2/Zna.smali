.class public LZna;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->vc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/box/model/BoxModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic OOd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    iput-object p2, p0, LZna;->OOd:Ljava/lang/String;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x73e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LZna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    new-instance p2, LYna;

    invoke-direct {p2, p0}, LYna;-><init>(LZna;)V

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/box/model/BoxModel;)V
    .locals 10

    const/16 v0, 0x73e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LZna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/inputmethod/score/box/model/BoxModel;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getCategory_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->u(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->v(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Lcom/sogou/inputmethod/score/box/BoxPreviewRecyclerView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2, v9, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZ)V

    .line 5
    new-instance p1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getSubtitle_dark()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getSubtitle_light()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v3}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->w(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lsna;->pinkish_orange:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 7
    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getSubtitle_dark()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getSubtitle_dark()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getSubtitle_light()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0x21

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    iget-object v2, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->x(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxModel;->getParticipant()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5df2\u6709"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u4eba\u53c2\u4e0e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v3}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lsna;->pinkish_orange:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p2, v2, v1, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 13
    iget-object p1, p0, LZna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x73e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/box/model/BoxModel;

    invoke-virtual {p0, p1, p2}, LZna;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/box/model/BoxModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
