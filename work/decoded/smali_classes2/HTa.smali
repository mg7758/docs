.class public LHTa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Apf:Ljava/lang/String; = "TextView"

.field public static final Bpf:Ljava/lang/String; = "ScrollView"

.field public static final Cpf:Ljava/lang/String; = "AdvertisementViewGroup"

.field public static final Dpf:Ljava/lang/String; = "GifImageView"

.field public static final Epf:Ljava/lang/String; = "ListView"

.field public static final Fpf:Ljava/lang/String; = "VideoView"

.field public static final Gpf:Ljava/lang/String; = "SeekBar"

.field public static final Hpf:Ljava/lang/String; = "ProgressBar"

.field public static final Ipf:Ljava/lang/String; = "AdjustView"

.field public static final Jpf:Ljava/lang/String; = "MovieView"

.field public static final Kpf:Ljava/lang/String; = "LoadingView"

.field public static final Lpf:Ljava/lang/String; = "DownloadView"

.field public static final Mpf:Ljava/lang/String; = "RectProgressBar"

.field public static final Npf:Ljava/lang/String; = "BaseAnimatorView"

.field public static final Opf:Ljava/lang/String; = "ViewPager"

.field public static final Ppf:Ljava/lang/String; = "ViewPagerDot"

.field public static final Qpf:Ljava/lang/String; = "CameraView"

.field public static final Rpf:Ljava/lang/String; = "AlignTextView"

.field public static final Spf:Ljava/lang/String; = "NineGridImageView"

.field public static final Tpf:Ljava/lang/String; = "MoviePlayerView"

.field public static final Upf:Ljava/lang/String; = "CircleImageView"

.field public static final Vpf:Ljava/lang/String; = "HorizontalScrollView"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final upf:Ljava/lang/String; = "View"

.field public static final vpf:Ljava/lang/String; = "ExternView"

.field public static final wpf:Ljava/lang/String; = "LinearLayout"

.field public static final xpf:Ljava/lang/String; = "RelativeLayout"

.field public static final ypf:Ljava/lang/String; = "ImageView"

.field public static final zpf:Ljava/lang/String; = "Button"


# instance fields
.field public Wpf:LYVa;

.field public Xpf:LYVa;

.field public Ypf:LMSa;

.field public Zpf:I

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa81d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x6e

    .line 2
    iput v1, p0, LHTa;->Zpf:I

    .line 3
    iput-object p1, p0, LHTa;->mContext:Landroid/content/Context;

    .line 4
    new-instance v1, LMSa;

    invoke-direct {v1, p1}, LMSa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LHTa;->Ypf:LMSa;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Eu(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa824

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x654d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LHTa;->Ypf:LMSa;

    iget-object v1, v1, LMSa;->mAnimation:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fu(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa825

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x654e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LHTa;->Xpf:LYVa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LYVa;->Fu(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gu(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa821

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x654a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LHTa;->Ypf:LMSa;

    iget-object v1, v1, LMSa;->hof:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hu(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa823

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x654c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LHTa;->Ypf:LMSa;

    iget-object v1, v1, LMSa;->mSelector:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iu(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa822

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x654b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LHTa;->Ypf:LMSa;

    iget-object v1, v1, LMSa;->iof:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ju(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa81e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6547

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "ScrollView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v3, "Button"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x6

    goto/16 :goto_0

    :sswitch_2
    const-string v3, "AdvertisementViewGroup"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x7

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "LoadingView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "ListView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "DownloadView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "RectProgressBar"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_7
    const-string v3, "LinearLayout"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    goto/16 :goto_0

    :sswitch_8
    const-string v3, "ImageView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x5

    goto/16 :goto_0

    :sswitch_9
    const-string v3, "ViewPagerDot"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_a
    const-string v3, "NineGridImageView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_b
    const-string v3, "ViewPager"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "ExternView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_0

    :sswitch_d
    const-string v3, "View"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_e
    const-string v3, "CameraView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "AdjustView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_10
    const-string v3, "RelativeLayout"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto/16 :goto_0

    :sswitch_11
    const-string v3, "SeekBar"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xc

    goto :goto_0

    :sswitch_12
    const-string v3, "CircleImageView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x19

    goto :goto_0

    :sswitch_13
    const-string v3, "GifImageView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x8

    goto :goto_0

    :sswitch_14
    const-string v3, "TextView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_15
    const-string v3, "VideoView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xb

    goto :goto_0

    :sswitch_16
    const-string v3, "MoviePlayerView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x18

    goto :goto_0

    :sswitch_17
    const-string v3, "MovieView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xf

    goto :goto_0

    :sswitch_18
    const-string v3, "HorizontalScrollView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x1a

    goto :goto_0

    :sswitch_19
    const-string v3, "AlignTextView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x16

    goto :goto_0

    :sswitch_1a
    const-string v3, "ProgressBar"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0xd

    :cond_1
    :goto_0
    packed-switch v2, :pswitch_data_0

    const-string v2, "BaseAnimatorView"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3
    new-instance v2, LlUa;

    iget-object v3, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, LlUa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object p1, v2

    goto/16 :goto_1

    .line 4
    :pswitch_0
    new-instance p1, LsUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LsUa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    new-instance p1, LUTa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LUTa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 6
    :pswitch_2
    new-instance p1, LGUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LGUa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 7
    :pswitch_3
    new-instance p1, LiVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LiVa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 8
    :pswitch_4
    new-instance p1, LhUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LhUa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 9
    :pswitch_5
    new-instance p1, LnUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LnUa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 10
    :pswitch_6
    new-instance p1, LhWa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LhWa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 11
    :pswitch_7
    new-instance p1, LkWa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LkWa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 12
    :pswitch_8
    new-instance p1, LkVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LkVa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 13
    :pswitch_9
    new-instance p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 14
    :pswitch_a
    new-instance p1, LaUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LaUa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 15
    :pswitch_b
    new-instance p1, LgVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LgVa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 16
    :pswitch_c
    new-instance p1, LgUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LgUa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 17
    :pswitch_d
    new-instance p1, LjVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LjVa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 18
    :pswitch_e
    new-instance p1, LsVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LsVa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 19
    :pswitch_f
    new-instance p1, LDVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LDVa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 20
    :pswitch_10
    new-instance p1, LBUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LBUa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 21
    :pswitch_11
    new-instance p1, LpVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LpVa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 22
    :pswitch_12
    new-instance p1, L_Ta;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, L_Ta;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 23
    :pswitch_13
    new-instance p1, LMTa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LMTa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 24
    :pswitch_14
    new-instance p1, LmUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LmUa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 25
    :pswitch_15
    new-instance p1, LvUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LvUa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 26
    :pswitch_16
    new-instance p1, LxVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LxVa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 27
    :pswitch_17
    new-instance p1, LlVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LlVa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 28
    :pswitch_18
    new-instance p1, LwUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LwUa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 29
    :pswitch_19
    new-instance p1, LpUa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LpUa;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 30
    :pswitch_1a
    new-instance p1, LYVa;

    iget-object v2, p0, LHTa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LYVa;-><init>(Landroid/content/Context;)V

    .line 31
    :goto_1
    iget-object v2, p0, LHTa;->Xpf:LYVa;

    if-eqz v2, :cond_2

    .line 32
    iput-object v2, p1, LYVa;->mParent:LYVa;

    .line 33
    :cond_2
    iget-object v2, p0, LHTa;->Wpf:LYVa;

    if-nez v2, :cond_3

    .line 34
    iput-object p1, p0, LHTa;->Wpf:LYVa;

    .line 35
    :cond_3
    iget v2, p0, LHTa;->Zpf:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LHTa;->Zpf:I

    invoke-virtual {p1, v2}, LYVa;->Vt(I)V

    .line 36
    iget-object v2, p1, LYVa;->mParent:LYVa;

    if-eqz v2, :cond_4

    const-string v3, "LinearLayout"

    iget-object v2, v2, LYVa;->owf:Ljava/lang/String;

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, LYVa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 39
    :cond_4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, LYVa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :goto_2
    iget-object v2, p0, LHTa;->Ypf:LMSa;

    invoke-virtual {p1, v2}, LYVa;->a(LMSa;)V

    .line 41
    iput-object p1, p0, LHTa;->Xpf:LYVa;

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 43
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :sswitch_data_0
    .sparse-switch
        -0x5924e17a -> :sswitch_1a
        -0x58ff1489 -> :sswitch_19
        -0x4314d98a -> :sswitch_18
        -0x41c40a2b -> :sswitch_17
        -0x3f9b77aa -> :sswitch_16
        -0x3919d260 -> :sswitch_15
        -0x37f7066e -> :sswitch_14
        -0x338f6ca4 -> :sswitch_13
        -0x32ff4870 -> :sswitch_12
        -0x274065a5 -> :sswitch_11
        -0x1a719aca -> :sswitch_10
        -0x13609d0c -> :sswitch_f
        -0x11bcc76 -> :sswitch_e
        0x28aec5 -> :sswitch_d
        0x117c7a85 -> :sswitch_c
        0x18d3c3fe -> :sswitch_b
        0x26691e48 -> :sswitch_a
        0x2b65e06b -> :sswitch_9
        0x431b5280 -> :sswitch_8
        0x43311acf -> :sswitch_7
        0x44ce2602 -> :sswitch_6
        0x4be7476d -> :sswitch_5
        0x54104483 -> :sswitch_4
        0x559839e1 -> :sswitch_3
        0x6c231a75 -> :sswitch_2
        0x77471352 -> :sswitch_1
        0x7ac64332 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;LXbb;)Z
    .locals 11

    const v0, 0xa820

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LXbb;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6549

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LHTa;->Xpf:LYVa;

    iget-object v1, v1, LYVa;->owf:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object p1, p0, LHTa;->Xpf:LYVa;

    iget-object v1, p1, LYVa;->mParent:LYVa;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    .line 4
    sget-object v1, LXbb;->fli:LXbb;

    if-ne p2, v1, :cond_2

    .line 5
    iget-object p1, p1, LYVa;->owf:Ljava/lang/String;

    const-string p2, "TextView"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LHTa;->Xpf:LYVa;

    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, LJRa;->va()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, LJRa;->nd()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p2, p0, LHTa;->Xpf:LYVa;

    invoke-virtual {p2}, LYVa;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 9
    :cond_2
    iget-object p1, p0, LHTa;->Xpf:LYVa;

    iget-object p1, p1, LYVa;->mParent:LYVa;

    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, LHTa;->Xpf:LYVa;

    invoke-virtual {p2}, LYVa;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LHTa;->Xpf:LYVa;

    iget-object p2, p1, LYVa;->mParent:LYVa;

    iget-object p2, p2, LYVa;->swf:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    iget-object p1, p0, LHTa;->Xpf:LYVa;

    iget-object p1, p1, LYVa;->mParent:LYVa;

    iput-object p1, p0, LHTa;->Xpf:LYVa;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa81f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LHTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6548

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LHTa;->Xpf:LYVa;

    invoke-virtual {v1, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
