.class public Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;,
        Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;
    }
.end annotation


# static fields
.field public static ZRd:LML;

.field public static _Rd:Landroid/view/View;

.field public static bG:Lcom/sogou/inputmethod/lib_share/ShareView;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static QYa()Z
    .locals 9

    const/16 v0, 0x7280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35ca

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static So(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x727a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35c4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->_Rd:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 2
    sget v2, Lvla;->share_loading:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->_Rd:Landroid/view/View;

    sget v2, Lvla;->loading_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static UYa()V
    .locals 9

    const/16 v0, 0x727b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35c5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->_Rd:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    sget v2, Lvla;->share_loading:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static VYa()Z
    .locals 9

    const/16 v0, 0x727f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35c9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LML;->dismiss()V

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static WYa()LML;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    return-object v0
.end method

.method public static XYa()V
    .locals 9

    const/16 v0, 0x7281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35cb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->OQ()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 3
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;IILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x7279

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x35c3

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_8

    if-lez p1, :cond_8

    if-lez p2, :cond_8

    if-nez p3, :cond_1

    goto/16 :goto_2

    .line 110
    :cond_1
    invoke-virtual {p3, v10}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 111
    invoke-static {p3}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 112
    invoke-static {p0, p3, p1, p2}, Lhma;->a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;II)V

    .line 113
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lwla;->keyboard_style_share_window:I

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Ltla;->share_window_background_color:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    sget p2, Lvla;->rl_share_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 116
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_4

    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isDisplayMultiRows()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v4

    cmpg-double v1, v4, v2

    if-ltz v1, :cond_3

    invoke-static {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    const/4 v2, 0x1

    .line 118
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v3

    .line 119
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v5

    invoke-static {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v7

    const/4 v8, 0x0

    move-object v1, p2

    .line 120
    invoke-static/range {v1 .. v8}, Lhma;->a(Landroid/widget/RelativeLayout;IDDZI)V

    goto :goto_1

    .line 121
    :cond_4
    :goto_0
    invoke-static {p0, p3}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v9

    if-eqz v9, :cond_5

    .line 122
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v1

    invoke-static {p2, p0, v9, v1}, Lhma;->a(Landroid/widget/RelativeLayout;Landroid/content/Context;II)V

    .line 123
    :cond_5
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v4

    cmpg-double v1, v4, v2

    if-ltz v1, :cond_6

    invoke-static {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v2, 0x1

    .line 124
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v3

    .line 125
    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v5

    invoke-static {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v7

    move-object v1, p2

    move v8, v9

    .line 126
    invoke-static/range {v1 .. v8}, Lhma;->a(Landroid/widget/RelativeLayout;IDDZI)V

    .line 127
    :cond_7
    :goto_1
    new-instance v1, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    .line 128
    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 129
    invoke-virtual {v1, v9}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 130
    invoke-virtual {v1, p3}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 131
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 132
    new-instance p0, Ldma;

    invoke-direct {p0, p3}, Ldma;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {v1, p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 133
    sput-object p1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->_Rd:Landroid/view/View;

    .line 134
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 135
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x7276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v10

    const-class v8, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35c0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v9}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 44
    invoke-virtual {p1, v10}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setFullScreen(Z)V

    .line 45
    invoke-static {p1}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 46
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lwla;->app_style_share_window:I

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Ltla;->share_window_background_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    sget v2, Lvla;->rl_share_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 49
    invoke-static {p0, p1}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v4

    invoke-static {v2, p0, v3, v4}, Lhma;->a(Landroid/widget/RelativeLayout;Landroid/content/Context;II)V

    .line 51
    :cond_2
    new-instance v4, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v5

    invoke-direct {v4, p0, v5}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    .line 52
    invoke-virtual {v4}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 53
    invoke-virtual {v4, v3}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 54
    invoke-virtual {v4, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 55
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 56
    new-instance p0, L_la;

    invoke-direct {p0, p1}, L_la;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {v4, p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 57
    sget p0, Lvla;->outside_view:I

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 58
    new-instance v2, Lama;

    invoke-direct {v2, p1}, Lama;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 60
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;ILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Lcom/sogou/inputmethod/lib_share/ShareView;
    .locals 11

    const/16 v0, 0x727d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v7, v9

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v7, v4

    const-class v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v4, v7, v3

    const-class v8, Lcom/sogou/inputmethod/lib_share/ShareView;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x35c7

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 136
    :cond_1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->XYa()V

    .line 137
    invoke-virtual {p2, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 138
    invoke-static {p2}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 139
    invoke-static {p0, p2, p1, v9}, Lhma;->a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;II)V

    .line 140
    invoke-static {p0, p2}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result p1

    .line 141
    new-instance v1, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    .line 142
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 143
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 144
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0, p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 145
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    new-instance p1, Lfma;

    invoke-direct {p1, p2}, Lfma;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 146
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 147
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;IIIILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    const/16 v7, 0x7278

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x7

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v9, v15

    const/4 v14, 0x1

    aput-object v1, v9, v14

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v10, v9, v13

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x3

    aput-object v10, v9, v11

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v10, v9, v12

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v10, v9, v16

    const/4 v10, 0x6

    aput-object v6, v9, v10

    sget-object v17, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v18, Landroid/content/Context;

    aput-object v18, v8, v15

    const-class v18, Landroid/view/View;

    aput-object v18, v8, v14

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v8, v13

    aput-object v18, v8, v11

    aput-object v18, v8, v12

    aput-object v18, v8, v16

    const-class v11, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v11, v8, v10

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v18, 0x35c2

    move-object/from16 v11, v17

    move/from16 v13, v18

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    if-lez v2, :cond_e

    if-lez v3, :cond_e

    if-nez v6, :cond_1

    goto/16 :goto_4

    .line 66
    :cond_1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    const/4 v9, 0x1

    .line 67
    invoke-virtual {v6, v9}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 68
    invoke-static/range {p6 .. p6}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 69
    invoke-static {v0, v6, v2, v3}, Lhma;->a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;II)V

    .line 70
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget v11, Lwla;->keyboard_style_share_window:I

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    .line 71
    sget v11, Lvla;->rl_share_view:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    .line 72
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-nez v12, :cond_5

    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isDisplayMultiRows()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v15

    cmpg-double v12, v15, v13

    if-ltz v12, :cond_3

    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    const/16 v20, 0x1

    .line 74
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v21

    .line 75
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v23

    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v25

    const/16 v26, 0x0

    move-object/from16 v19, v11

    .line 76
    invoke-static/range {v19 .. v26}, Lhma;->a(Landroid/widget/RelativeLayout;IDDZI)V

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    .line 77
    :cond_5
    :goto_0
    invoke-static {v0, v6}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v12

    if-eqz v12, :cond_6

    .line 78
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v15

    invoke-static {v11, v0, v12, v15}, Lhma;->a(Landroid/widget/RelativeLayout;Landroid/content/Context;II)V

    .line 79
    :cond_6
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v15

    cmpg-double v17, v15, v13

    if-ltz v17, :cond_7

    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    const/16 v20, 0x1

    .line 80
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v21

    .line 81
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v23

    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$300(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Z

    move-result v25

    move-object/from16 v19, v11

    move/from16 v26, v12

    .line 82
    invoke-static/range {v19 .. v26}, Lhma;->a(Landroid/widget/RelativeLayout;IDDZI)V

    .line 83
    :cond_8
    :goto_1
    new-instance v13, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v14

    invoke-direct {v13, v0, v14}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    .line 84
    invoke-virtual {v13}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 85
    invoke-virtual {v13, v12}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 86
    invoke-virtual {v13, v6}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 87
    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 88
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v11

    invoke-static {v10, v2, v3, v11}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/view/View;IIZ)V

    .line 89
    new-instance v2, Lbma;

    invoke-direct {v2, v6}, Lbma;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {v13, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 90
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 91
    sget v2, Lvla;->outside_view:I

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 92
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 93
    new-instance v3, Lcma;

    invoke-direct {v3}, Lcma;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    :cond_9
    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$000(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 95
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$000(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 96
    :cond_a
    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v11, Ltla;->share_window_background_color:I

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :goto_2
    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$100(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v0

    if-eqz v0, :cond_b

    .line 98
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-static/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$100(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 99
    :cond_b
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 100
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 101
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [I

    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 104
    invoke-virtual/range {p6 .. p6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 105
    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    const/16 v3, 0x33

    aget v0, v0, v9

    neg-int v0, v0

    invoke-virtual {v2, v1, v3, v8, v0}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_3

    .line 106
    :cond_c
    sget-object v0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {v0, v1, v8, v4, v5}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 107
    :cond_d
    :goto_3
    sput-object v10, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->_Rd:Landroid/view/View;

    .line 108
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 109
    :cond_e
    :goto_4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;IIIILrla;Lyla;)V
    .locals 19

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    const/16 v2, 0x7277

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v3, 0x8

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v11, 0x1

    aput-object p1, v4, v11

    new-instance v6, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v4, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x3

    aput-object v6, v4, v8

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    aput-object v6, v4, v9

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x5

    aput-object v6, v4, v10

    const/4 v6, 0x6

    aput-object v0, v4, v6

    const/16 v16, 0x7

    aput-object v1, v4, v16

    sget-object v17, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v18, Landroid/content/Context;

    aput-object v18, v3, v5

    const-class v5, Landroid/view/View;

    aput-object v5, v3, v11

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v7

    aput-object v5, v3, v8

    aput-object v5, v3, v9

    aput-object v5, v3, v10

    const-class v5, Lrla;

    aput-object v5, v3, v6

    const-class v5, Lyla;

    aput-object v5, v3, v16

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x35c1

    move-object/from16 v6, v17

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 61
    :cond_0
    new-instance v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 62
    invoke-virtual {v3, v0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 63
    invoke-virtual {v3, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object v12, v3

    .line 64
    invoke-static/range {v6 .. v12}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;IIIILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 65
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V
    .locals 12

    const/16 v0, 0x7275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35bf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 13
    invoke-virtual {p2, v9}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 14
    invoke-virtual {p2, v10}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setFullScreen(Z)V

    .line 15
    invoke-static {p2}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lwla;->app_style_share_window:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 17
    sget v2, Lvla;->rl_share_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 18
    invoke-static {p0, p2}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    invoke-virtual {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v4

    invoke-static {v2, p0, v3, v4}, Lhma;->a(Landroid/widget/RelativeLayout;Landroid/content/Context;II)V

    .line 20
    :cond_2
    new-instance v4, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v5

    invoke-direct {v4, p0, v5}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    .line 21
    invoke-virtual {v4}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 22
    invoke-virtual {v4, v3}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 23
    invoke-virtual {v4, p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 24
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 25
    invoke-static {v1, v9, v9, v10}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/view/View;IIZ)V

    .line 26
    new-instance v2, LYla;

    invoke-direct {v2, p2}, LYla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {v4, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 27
    sget v2, Lvla;->outside_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 28
    new-instance v2, LZla;

    invoke-direct {v2}, LZla;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-static {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$000(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 30
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-static {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$000(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 31
    :cond_3
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Ltla;->share_window_background_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    :goto_0
    invoke-static {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$100(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v1

    if-eqz v1, :cond_4

    .line 33
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-static {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->access$100(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 34
    :cond_4
    sget-object p2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {p2, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 35
    instance-of p0, p0, Landroid/app/Activity;

    .line 36
    sget-object p2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 37
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 38
    new-array p0, v11, [I

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    sget-object p2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    const/16 v1, 0x33

    aget p0, p0, v10

    neg-int p0, p0

    invoke-virtual {p2, p1, v1, v9, p0}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 41
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;Lrla;Lyla;)V
    .locals 10

    const/16 v0, 0x7274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Lrla;

    aput-object v1, v7, v4

    const-class v1, Lyla;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x35be

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 8
    invoke-virtual {v1, p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 9
    invoke-virtual {v1, p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 10
    invoke-static {p0, p1, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/view/View;IIZ)V
    .locals 9

    const/16 v0, 0x7273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x35bd

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    .line 2
    new-instance p1, LML;

    const/4 p2, -0x1

    invoke-direct {p1, p0, p2, p2}, LML;-><init>(Landroid/view/View;II)V

    sput-object p1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    goto :goto_0

    .line 3
    :cond_1
    new-instance p3, LML;

    const/4 v1, -0x2

    invoke-direct {p3, p0, v1, v1}, LML;-><init>(Landroid/view/View;II)V

    sput-object p3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    .line 4
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;ILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Lcom/sogou/inputmethod/lib_share/ShareView;
    .locals 11

    const/16 v0, 0x727c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v10, 0x2

    aput-object p2, v2, v10

    sget-object v5, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v10

    const-class v8, Lcom/sogou/inputmethod/lib_share/ShareView;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x35c6

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->XYa()V

    .line 2
    invoke-virtual {p2, v10}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 3
    invoke-static {p2}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 4
    invoke-static {p0, p2, p1, v9}, Lhma;->a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;II)V

    .line 5
    invoke-static {p0, p2}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result p1

    .line 6
    new-instance v1, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    .line 7
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 8
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 9
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0, p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 10
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    new-instance p1, Lema;

    invoke-direct {p1, p2}, Lema;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 11
    sget-object p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 9

    const/16 v0, 0x727e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/PopupWindow$OnDismissListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35c8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->ZRd:LML;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
