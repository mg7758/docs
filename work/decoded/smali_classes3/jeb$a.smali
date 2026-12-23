.class public Ljeb$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MixAdapter"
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
.field public final synthetic this$0:Ljeb;


# direct methods
.method public constructor <init>(Ljeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljeb$a;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0xb422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Ljeb$a;->s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Ljeb$a;Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;FF)V
    .locals 1

    const v0, 0xb421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljeb$a;->a(Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Be(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb41c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 1
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->i(Ljeb;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->i(Ljeb;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->i(Ljeb;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-static {}, LAcb;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    invoke-static {}, LAcb;->Fr()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, LAcb;->isFoldedDevice()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LSQa;->INSTANCE:LSQa;

    .line 6
    invoke-virtual {v1}, LSQa;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "input"

    .line 7
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->j(Ljeb;)Ljava/lang/String;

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
    new-instance v2, Lheb;

    invoke-direct {v2, p0}, Lheb;-><init>(Ljeb$a;)V

    invoke-static {p1, v1, v2}, Lhdb;->c(Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :goto_2
    const-string v1, "bgcolor"

    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    const-string v1, "#"

    const-string v2, "#ff"

    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->c(Ljeb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;FF)V
    .locals 10

    const v0, 0xb41b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/high16 v1, 0x43980000    # 304.0f

    mul-float v1, v1, p2

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v2, 0x435b0000    # 219.0f

    mul-float v2, v2, p2

    .line 4
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 5
    iget-object v3, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v3}, Ljeb;->a(Ljeb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v1, v1, p2

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v2, 0x43690000    # 233.0f

    mul-float p2, p2, v2

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 8
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedAdjust(Z)V

    .line 9
    :cond_1
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setWidth(I)V

    .line 10
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    .line 11
    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(F)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;I)V
    .locals 9

    const v0, 0xb41e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fcb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Ljeb$a;->getItemViewType(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 14
    move-object p2, p1

    check-cast p2, Lpeb;

    .line 15
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->q(Ljeb;)F

    move-result v1

    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->e(Ljeb;)F

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Ljeb$a;->a(Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;FF)V

    .line 16
    iget-object p1, p2, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_result_recommend:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p2, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, p2, Lpeb;->Tya:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object p1, p2, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p2, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_1
    iput p2, p1, Lreb;->position:I

    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 23
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v1

    aget-object v1, v1, p2

    :cond_2
    if-nez v1, :cond_3

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_3
    iget-object v2, p1, Lreb;->Lya:LYVa;

    if-eqz v2, :cond_4

    .line 26
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 27
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 28
    check-cast v2, LiZa;

    iget-object v3, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v3, v1, p2}, Ljeb;->a(Ljeb;Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 29
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v2, p1, Lreb;->Mya:LHSa;

    new-instance v3, Lieb;

    invoke-direct {v3, p0, p1}, Lieb;-><init>(Ljeb$a;Lreb;)V

    invoke-virtual {p2, v2, v3}, LYVa;->a(LHSa;LJSa;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 30
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "has_send"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 31
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "displayMonitorUrls"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 32
    iget-object p2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, LEcb;->Ob(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "has_send"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xb418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fc5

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
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v1

    array-length v1, v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xb419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6fc6

    move-object v3, p0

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
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_5

    if-ltz p1, :cond_5

    if-lt p1, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v2

    aget-object v2, v2, p1

    if-nez v2, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->k(Ljeb;)[Lvab;

    move-result-object v2

    aget-object p1, v2, p1

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->n(Ljeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->n(Ljeb;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_4
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->n(Ljeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 10
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->n(Ljeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, Ljeb$a;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Ljeb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 10

    const v0, 0xb41a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x6fc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    if-gtz p2, :cond_1

    .line 2
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->o(Ljeb;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_error_hlist:I

    invoke-virtual {v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    .line 3
    new-instance v1, Lpeb;

    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lpeb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v1}, Ljeb;->o(Ljeb;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_error_hlist:I

    invoke-virtual {v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    .line 5
    sget v1, LNRa;->fanlingxi_loading_container:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    sget v2, LNRa;->fanlingxi_error_image_container:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 7
    sget v3, LNRa;->fanlingxi_error_line_3:I

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 8
    iget-object v4, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v4}, Ljeb;->a(Ljeb;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    sget v4, LNRa;->fanlingxi_error_info_container:I

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v5}, Ljeb;->q(Ljeb;)F

    move-result v5

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    :cond_2
    iget-object v4, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v4}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LPRa;->flx_loading_tips:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 14
    new-instance v1, Lreb;

    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    const-string v2, ""

    .line 15
    iget-object v3, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v3}, Ljeb;->n(Ljeb;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 17
    iget-object v5, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v5}, Ljeb;->n(Ljeb;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_3

    move-object v2, v4

    .line 18
    :cond_4
    invoke-virtual {p0, v2}, Ljeb$a;->Be(Ljava/lang/String;)V

    .line 19
    new-instance p2, LiZa;

    iget-object v3, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v3}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, LiZa;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 20
    iget-object p2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p2}, Ljeb;->r(Ljeb;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 21
    iget-object p2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p2}, Ljeb;->r(Ljeb;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    iget-object p2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v3, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v3}, Ljeb;->s(Ljeb;)L_bb;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 23
    iget-object p2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p2}, Ljeb;->f(Ljeb;)LVbb;

    move-result-object p2

    new-instance v3, Lgeb;

    invoke-direct {v3, p0, v1, v2}, Lgeb;-><init>(Ljeb$a;Lreb;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 24
    :goto_0
    iget-object p2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p2}, Ljeb;->g(Ljeb;)F

    move-result p2

    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->h(Ljeb;)F

    move-result v2

    invoke-virtual {p0, p1, p2, v2}, Ljeb$a;->a(Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;FF)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xb41d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x6fca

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
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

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
    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->c(Ljeb;)Landroid/support/v7/widget/RecyclerView;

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
    iget-object v5, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v5}, Ljeb;->m(Ljeb;)I

    move-result v5

    if-ne v5, v3, :cond_3

    if-ne v2, v4, :cond_3

    .line 7
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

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
    iget-object v5, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v5}, Ljeb;->m(Ljeb;)I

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
    iget-object v3, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v3}, Ljeb;->m(Ljeb;)I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 14
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object v5, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v5}, Ljeb;->m(Ljeb;)I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_5

    .line 16
    iget-object v5, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v5}, Ljeb;->m(Ljeb;)I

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

    iget-object p1, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {p1}, Ljeb;->p(Ljeb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 20
    :cond_6
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Ljeb$a;->this$0:Ljeb;

    invoke-static {v2}, Ljeb;->p(Ljeb;)Landroid/content/Context;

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
