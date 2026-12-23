.class public LeUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)V
    .locals 10

    const v0, 0xa8b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LeUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LeUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v1, p0, LeUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_1

    .line 4
    iget-object v1, p0, LeUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v2, 0x57

    .line 6
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbUa;

    invoke-virtual {v2}, LbUa;->aAb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunImageUrl(Ljava/lang/String;)V

    .line 9
    :cond_2
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, LeUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 10
    iget-object v1, p0, LeUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, p1}, Lyeb;->e(Landroid/content/Context;Ljava/util/List;I)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
