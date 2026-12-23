.class public LfLa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->requestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VOd:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    iput-object p2, p0, LfLa;->VOd:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9e6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LfLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LfLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;)V
    .locals 10

    const v0, 0x9e69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LfLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object p1

    invoke-virtual {p1, p2}, LVKa;->a(Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;)V

    .line 4
    iget-object p1, p0, LfLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, LfLa;->VOd:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p2, p0, LfLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    invoke-virtual {p2, p1, v9, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZ)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, LfLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9e6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;

    invoke-virtual {p0, p1, p2}, LfLa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
