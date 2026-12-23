.class public LlLa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->n(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/internet/model/BubbleModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic OOd:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LlLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    iput p2, p0, LlLa;->OOd:I

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9e8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LlLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5beb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    iget p2, p0, LlLa;->OOd:I

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/BubbleModel;)V
    .locals 10

    const v0, 0x9e8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LlLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    iget-object v1, p0, LlLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel;->getTotal_count()I

    move-result v3

    iget-object v4, p0, LlLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;)I

    move-result v4

    if-le v3, v4, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v1, v2, p1, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZ)V

    .line 4
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object p1

    iget v1, p0, LlLa;->OOd:I

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleModel;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, LVKa;->f(ILjava/util/List;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LlLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    iget p2, p0, LlLa;->OOd:I

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9e8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/internet/model/BubbleModel;

    invoke-virtual {p0, p1, p2}, LlLa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/BubbleModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
