.class public Ldeb$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FlxMiniCardAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lreb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mPosition:I

.field public final synthetic this$0:Ldeb;


# direct methods
.method public constructor <init>(Ldeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ldeb$a;->mPosition:I

    return-void
.end method

.method public static synthetic a(Ldeb$a;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0xb400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Ldeb$a;->s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Be(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb3fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAcb;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    invoke-static {}, LAcb;->Fr()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LAcb;->isFoldedDevice()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LSQa;->INSTANCE:LSQa;

    .line 4
    invoke-virtual {v1}, LSQa;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_6

    .line 5
    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->r(Ldeb;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->r(Ldeb;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->r(Ldeb;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v1, "input"

    .line 7
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->s(Ldeb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "bgpicbd"

    goto :goto_0

    :cond_3
    const-string v1, "bgpiczd"

    .line 8
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 10
    new-instance v2, Laeb;

    invoke-direct {v2, p0}, Laeb;-><init>(Ldeb$a;)V

    invoke-static {p1, v1, v2}, Lhdb;->c(Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;I)V
    .locals 9

    const v0, 0xb3fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ldeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Ldeb$a;->getItemViewType(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    check-cast p1, Lqeb;

    .line 4
    iget-object p2, p1, Lqeb;->Pya:Landroid/widget/TextView;

    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_result_recommend:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p1, Lqeb;->Oya:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iput p2, p1, Lreb;->position:I

    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 8
    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v1, v1, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    .line 9
    :cond_2
    iget-object v2, p1, Lreb;->Lya:LYVa;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 10
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 11
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 12
    check-cast v2, LiZa;

    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3, v1, p2}, Ldeb;->a(Ldeb;Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 13
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v2, p1, Lreb;->Mya:LHSa;

    new-instance v3, Lceb;

    invoke-direct {v3, p0, p1}, Lceb;-><init>(Ldeb$a;Lreb;)V

    invoke-virtual {p2, v2, v3}, LYVa;->a(LHSa;LJSa;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 14
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "has_send"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "displayMonitorUrls"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 16
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, LEcb;->Ob(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "has_send"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xb3f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v1, v1, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xb3f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ldeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x6fac

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput p1, p0, Ldeb$a;->mPosition:I

    .line 2
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_5

    if-ltz p1, :cond_5

    if-lt p1, v2, :cond_2

    goto/16 :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->_Nc:Ljava/lang/String;

    const-string v3, ""

    .line 5
    iget-object v4, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v4, v4, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvab;

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_3

    iget-object v4, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v4, v4, Ldeb;->lDa:Ljava/util/List;

    .line 6
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvab;

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "template_height"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 7
    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v3, v3, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "template_height"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->A(Ldeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->A(Ldeb;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_4
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->A(Ldeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 12
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->A(Ldeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb3fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, Ldeb$a;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb3ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Ldeb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 11

    const v0, 0xb3fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Ldeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x6fad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->B(Ldeb;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LORa;->flx_fanlingxi_mini_card_error_list:I

    invoke-virtual {v2, v3, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    if-gtz p2, :cond_1

    .line 3
    new-instance v1, Lqeb;

    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lqeb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    goto/16 :goto_1

    .line 4
    :cond_1
    sget v2, LNRa;->fanlingxi_mini_card_error_container:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 5
    sget v3, LNRa;->fanlingxi_mini_card_error_text:I

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 6
    iget-object v4, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v4}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LPRa;->flx_loading_tips:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v9}, LTQa;->VC(I)I

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    :cond_2
    new-instance v2, Lreb;

    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p1, p2, v3}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    const-string v3, ""

    .line 11
    iget-object v4, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v4}, Ldeb;->A(Ldeb;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 12
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 13
    iget-object v6, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v6}, Ldeb;->A(Ldeb;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p2, :cond_3

    const-string v6, "-"

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 15
    array-length v6, v5

    if-eqz v6, :cond_3

    .line 16
    aget-object v3, v5, v9

    .line 17
    :cond_4
    invoke-virtual {p0, v3}, Ldeb$a;->Be(Ljava/lang/String;)V

    .line 18
    sget-object p2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {p2}, Lpfb;->enabled()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    new-instance p2, LiZa;

    iget-object v4, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v4}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4, v1}, LiZa;-><init>(Landroid/content/Context;I)V

    iput-object p2, v2, Lreb;->Mya:LHSa;

    goto :goto_0

    .line 20
    :cond_5
    new-instance p2, LiZa;

    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, v10}, LiZa;-><init>(Landroid/content/Context;I)V

    iput-object p2, v2, Lreb;->Mya:LHSa;

    .line 21
    :goto_0
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->c(Ldeb;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 22
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->c(Ldeb;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string p2, "miniNoNetworkCard"

    .line 23
    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "miniTab"

    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 24
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 25
    :cond_7
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->n(Ldeb;)LVbb;

    move-result-object p2

    new-instance v1, L_db;

    invoke-direct {v1, p0, v2, v3}, L_db;-><init>(Ldeb$a;Lreb;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v1}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    move-object v1, v2

    :goto_1
    if-eqz p1, :cond_d

    .line 26
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->o(Ldeb;)I

    move-result p2

    .line 27
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    iget v3, p0, Ldeb$a;->mPosition:I

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_9

    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    iget v3, p0, Ldeb$a;->mPosition:I

    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "need_edge"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "false"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 30
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedEdge(Z)V

    .line 31
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_8

    .line 32
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->p(Ldeb;)F

    move-result v2

    mul-float v2, v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr p2, v2

    goto :goto_2

    .line 33
    :cond_8
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->p(Ldeb;)F

    move-result v2

    mul-float v2, v2, v3

    const/4 v3, 0x0

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr p2, v2

    .line 34
    :goto_2
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    goto :goto_3

    .line 35
    :cond_9
    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedEdge(Z)V

    .line 36
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    :goto_3
    const/4 p2, -0x1

    .line 37
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setWidth(I)V

    .line 38
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->o(Ldeb;)I

    move-result p2

    if-eqz p2, :cond_b

    iget p2, p0, Ldeb$a;->mPosition:I

    if-ltz p2, :cond_b

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_b

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    iget v2, p0, Ldeb$a;->mPosition:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    iget v2, p0, Ldeb$a;->mPosition:I

    .line 39
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvab;

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    if-eqz p2, :cond_b

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    iget v2, p0, Ldeb$a;->mPosition:I

    .line 40
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvab;

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "template_height"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    iget v2, p0, Ldeb$a;->mPosition:I

    .line 41
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvab;

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "template_height"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const-string v2, "0"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 42
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    iget v2, p0, Ldeb$a;->mPosition:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvab;

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "template_height"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result p2

    .line 43
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->q(Ldeb;)F

    move-result v2

    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->o(Ldeb;)I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->p(Ldeb;)F

    move-result v3

    int-to-float v4, p2

    mul-float v3, v3, v4

    div-float/2addr v2, v3

    cmpl-float v3, v2, v2

    if-eqz v3, :cond_a

    .line 44
    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 45
    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Android-9 setScale Float.NaN(mScale:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->q(Ldeb;)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "-mMaxHeight:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->o(Ldeb;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-mDensity:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    .line 46
    invoke-static {v5}, Ldeb;->p(Ldeb;)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "-temheight:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, L_bb;->errorMessage:Ljava/lang/String;

    .line 47
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object p2

    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object v3

    const/16 v4, 0x50

    invoke-static {p2, v3, v4}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 48
    :cond_a
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(F)V

    goto :goto_4

    .line 49
    :cond_b
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->q(Ldeb;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(F)V

    .line 50
    :goto_4
    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_c

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v10, :cond_c

    iget-object p2, p0, Ldeb$a;->this$0:Ldeb;

    .line 51
    invoke-static {p2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p2

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->xni:Ldcb;

    invoke-virtual {p2, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, L_bb$c;->rli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    if-eq p2, v2, :cond_c

    .line 52
    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedAdjust(Z)V

    .line 53
    sget-object p2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {p2}, Lpfb;->enabled()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 54
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedAdjust(Z)V

    goto :goto_5

    .line 55
    :cond_c
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedAdjust(Z)V

    .line 56
    :cond_d
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xb3fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x6faf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_2
    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->f(Ldeb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 6
    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->v(Ldeb;)I

    move-result v5

    if-ne v5, v3, :cond_3

    if-ne v2, v4, :cond_3

    .line 7
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_3
    if-eqz v4, :cond_6

    if-nez v3, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->v(Ldeb;)I

    move-result v5

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    int-to-float v3, v2

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 9
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 12
    invoke-static {v3, v3, p1}, LkZa;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    iget-object v3, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->v(Ldeb;)I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 14
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->v(Ldeb;)I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_5

    .line 16
    iget-object v5, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->v(Ldeb;)I

    move-result v5

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    int-to-float v4, v5

    invoke-virtual {v3, p1, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {v3, p1, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 19
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p1, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 20
    :cond_6
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->C(Ldeb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21
    :goto_2
    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
