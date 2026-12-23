.class public abstract Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
.super Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;
.source "SogouSource"


# static fields
.field public static final Bfb:Ljava/lang/String; = "openFrom"

.field public static final Cfb:Ljava/lang/String; = "push"

.field public static final Dfb:I = 0xf

.field public static final Efb:Ljava/lang/String; = "next_doc"

.field public static final Ffb:Ljava/lang/String; = "scene"

.field public static final Gfb:Ljava/lang/String; = "topic"

.field public static final Hfb:Ljava/lang/String; = "list_type"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ifb:Z

.field public Jfb:Z

.field public Kfb:J

.field public Lfb:Landroid/widget/ImageView;

.field public Mfb:Z

.field public Nfb:Ljava/lang/String;

.field public Ofb:Ljava/lang/String;

.field public Pfb:Z

.field public Pw:Z

.field public Zxa:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mStartTime:J

.field public sb:LKab;

.field public uc:LDXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Jfb:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    .line 5
    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    .line 12
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Jfb:Z

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    .line 14
    iput-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 15
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 16
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    .line 17
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    .line 18
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    .line 21
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Jfb:Z

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    .line 23
    iput-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 24
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 25
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    .line 26
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    .line 27
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract Up()V
.end method

.method public YR()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x681b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, LDXa;->ve()V

    :cond_1
    return-void
.end method

.method public ZR()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x681a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2, v0}, LDXa;->d(ZZ)V

    :cond_1
    return-void
.end method

.method public _R()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x681c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, v0, v0}, LDXa;->d(ZZ)V

    :cond_1
    return-void
.end method

.method public abstract a(LKab;I)V
.end method

.method public abstract a(LKab;ZZ)V
.end method

.method public abstract a(LmXa;Z)V
.end method

.method public aS()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6819

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1, v1}, LDXa;->d(ZZ)V

    :cond_1
    return-void
.end method

.method public cS()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    return-wide v0
.end method

.method public abstract d(LmXa;)V
.end method

.method public abstract dS()V
.end method

.method public abstract eS()V
.end method

.method public f(LKab;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, LKab;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x681e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 3
    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v1, "isFavor"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "true"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v1, LMRa;->flx_feed_favorite_selected_icon:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 9
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v1, LMRa;->flx_feed_favorite_default_icon_black:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v1, LMRa;->flx_feed_favorite_default_icon:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public hh(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x681d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-nez v0, :cond_1

    .line 2
    sget v0, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    instance-of v1, v0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v0, p1, v8}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    :cond_1
    return-void
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public pf(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x681f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->wli:Lccb;

    sget-object v3, Ldcb;->Hmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "favor_action"

    .line 3
    iget-boolean v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    if-eqz v3, :cond_2

    const-string v3, "cancel"

    goto :goto_0

    :cond_2
    const-string v3, "add"

    :goto_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "docid"

    if-nez p1, :cond_3

    const-string p1, ""

    .line 4
    :cond_3
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v1}, LuXa;->J(Ljava/util/Map;)V

    .line 6
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    if-eqz p1, :cond_5

    .line 7
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    .line 9
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v1, LMRa;->flx_feed_favorite_default_icon_black:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v1, LMRa;->flx_feed_favorite_default_icon:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 12
    :cond_5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    .line 14
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v1, LMRa;->flx_feed_favorite_selected_icon:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz p1, :cond_8

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_8

    const-string v0, "isFavor"

    .line 16
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    if-eqz v1, :cond_7

    const-string v1, "true"

    goto :goto_2

    :cond_7
    const-string v1, "flase"

    :goto_2
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public recycle()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6818

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->recycle()V

    return-void
.end method

.method public resetView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6817

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->resetView()V

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    const-string v1, ""

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 9
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_feed_favorite_default_icon_black:I

    invoke-static {v0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_feed_favorite_default_icon:I

    invoke-static {v0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract setFeedInfoData(LmXa;Z)V
.end method

.method public setPageShowTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    return-void
.end method

.method public setonDialogCallBack(LDXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-void
.end method
