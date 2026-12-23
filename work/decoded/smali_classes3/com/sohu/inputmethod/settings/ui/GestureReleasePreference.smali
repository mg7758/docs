.class public Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;
.super Landroid/preference/Preference;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public pqa:I

.field public qqa:I

.field public rqa:J

.field public sqa:Ljava/lang/String;

.field public tqa:Ljava/lang/String;

.field public uqa:Landroid/widget/SeekBar;

.field public vqa:Landroid/widget/TextView;

.field public wqa:Landroid/widget/TextView;

.field public xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public yqa:I

.field public zqa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0xd483

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->mContext:Landroid/content/Context;

    .line 4
    sget-object v0, Lcom/sohu/inputmethod/sogou/R$styleable;->VolumeBarPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->pqa:I

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->sqa:Ljava/lang/String;

    const/4 p2, 0x3

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->tqa:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    new-instance p1, LIBb;

    invoke-direct {p1, p0}, LIBb;-><init>(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 10
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->qqa:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->rqa:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->qqa:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;J)Z
    .locals 1

    const v0, 0xd489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/preference/Preference;->persistLong(J)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->rqa:J

    return-wide v0
.end method


# virtual methods
.method public onBindView(Landroid/view/View;)V
    .locals 9

    const v0, 0xd484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v1, 0x7f080dcb

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    const v1, 0x7f0805d4

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->vqa:Landroid/widget/TextView;

    const v1, 0x7f0805d5

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->wqa:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    iget v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->pqa:I

    if-eq p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->qqa:I

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->vqa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->sqa:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->wqa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->tqa:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0xd485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8c97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b018c

    .line 3
    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 10

    const v0, 0xd486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/TypedArray;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const v6, 0x8c98

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 10

    const v0, 0xd487

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 p1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/preference/Preference;->getPersistedLong(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->rqa:J

    goto :goto_0

    .line 2
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->rqa:J

    .line 3
    :goto_0
    iget-wide p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->rqa:J

    long-to-float p1, p1

    const/high16 p2, 0x437a0000    # 250.0f

    sub-float/2addr p1, p2

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x32

    const/16 p2, 0xa

    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    if-le p1, p2, :cond_3

    const/16 p1, 0xa

    .line 4
    :cond_3
    :goto_1
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->qqa:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qe(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->zqa:I

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd488

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->vqa:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->wqa:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->uqa:Landroid/widget/SeekBar;

    .line 7
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->vqa:Landroid/widget/TextView;

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->wqa:Landroid/widget/TextView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGestureColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->yqa:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->qqa:I

    return-void
.end method
