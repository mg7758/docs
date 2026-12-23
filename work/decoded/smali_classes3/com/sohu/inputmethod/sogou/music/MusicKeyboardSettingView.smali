.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;
.super Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public qWa:LIRb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;-><init>(Landroid/content/Context;)V

    const v0, 0xf218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b02a1

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LIRb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->initView()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final LO()I
    .locals 9

    const v0, 0xf21b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d4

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
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->fec()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    invoke-virtual {v1}, LeYb;->YTb()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->bec()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    .line 4
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final MO()V
    .locals 9

    const v0, 0xf21a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->LO()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v3, v3, LIRb;->Lla:Landroid/widget/SeekBar;

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v3, v3, LIRb;->Mla:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Mla:Landroid/widget/TextView;

    const v3, 0x7f0e108f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v3, v3, LIRb;->Mla:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Mla:Landroid/widget/TextView;

    const v3, 0x7f0e083a

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v3, v3, LIRb;->Mla:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Mla:Landroid/widget/TextView;

    const v3, 0x7f0e0839

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 9
    :pswitch_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Mla:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Mla:Landroid/widget/TextView;

    new-instance v3, LAWb;

    invoke-direct {v3, p0, v2}, LAWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v2, v2, LIRb;->lla:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v2, v2, LIRb;->Ila:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v2, v2, LIRb;->Jla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v2, v2, LIRb;->Fla:Landroid/widget/ImageView;

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Wdc()I

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v2, v2, LIRb;->Gla:Landroid/widget/ImageView;

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Wdc()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Lla:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Lla:Landroid/widget/SeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Lla:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->hFa()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v1, v1, LIRb;->Lla:Landroid/widget/SeekBar;

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->MO()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf21c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0805e5

    if-eq p1, v2, :cond_5

    const v2, 0x7f080d1a

    const/16 v3, 0x8

    if-eq p1, v2, :cond_3

    const v2, 0x7f080d43

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->Wdc()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1, v1}, LpYb;->hA(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object p1, p1, LIRb;->Fla:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object p1, p1, LIRb;->Gla:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->Wdc()I

    move-result p1

    if-nez p1, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1, v9}, LpYb;->hA(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object p1, p1, LIRb;->Fla:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object p1, p1, LIRb;->Gla:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_5
    invoke-static {}, LRXb;->goBack()Z

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 9

    const v0, 0xf21d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/SeekBar;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object p3, p3, LIRb;->Lla:Landroid/widget/SeekBar;

    if-ne p1, p3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, LcN;->Bc(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0xf21e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/SeekBar;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardSettingView;->qWa:LIRb;

    iget-object v2, v2, LIRb;->Lla:Landroid/widget/SeekBar;

    if-ne p1, v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->x(IZZ)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, p1}, LcN;->Dm(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
