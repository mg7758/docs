.class public Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;
.super Landroid/preference/Preference;
.source "SogouSource"


# static fields
.field public static final Fqa:[J

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gqa:Z

.field public Hqa:Z

.field public mContext:Landroid/content/Context;

.field public mRootView:Landroid/view/View;

.field public pqa:I

.field public qqa:I

.field public sqa:Ljava/lang/String;

.field public tqa:Ljava/lang/String;

.field public uqa:Landroid/widget/SeekBar;

.field public vqa:Landroid/widget/TextView;

.field public wqa:Landroid/widget/TextView;

.field public xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->Fqa:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x14
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0xd4dd

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->Hqa:Z

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f61

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->Hqa:Z

    .line 7
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/R$styleable;->VolumeBarPreference:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->pqa:I

    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->Gqa:Z

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->sqa:Ljava/lang/String;

    const/4 p2, 0x3

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->tqa:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    new-instance p1, LQBb;

    invoke-direct {p1, p0}, LQBb;-><init>(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 14
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;Z)Z
    .locals 1

    const v0, 0xd4e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistBoolean(Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$300()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->Fqa:[J

    return-object v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;I)Z
    .locals 1

    const v0, 0xd4e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistInt(I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->Gqa:Z

    return p0
.end method


# virtual methods
.method public onBindView(Landroid/view/View;)V
    .locals 9

    const v0, 0xd4de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ce0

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

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    const v1, 0x7f0808e4

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->vqa:Landroid/widget/TextView;

    const v1, 0x7f0808e5

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->wqa:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    iget v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->pqa:I

    if-eq p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->vqa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->sqa:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->wqa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->tqa:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0xd4df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8ce1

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
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b0491

    .line 3
    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 10

    const v0, 0xd4e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/TypedArray;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const v6, 0x8ce2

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

    const v0, 0xd4e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ce3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p0, v9}, Landroid/preference/Preference;->getPersistedInt(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz p2, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    goto :goto_0

    .line 3
    :cond_1
    iput v9, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    goto :goto_0

    .line 5
    :cond_3
    iput v9, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd4e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ce4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->xqa:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mRootView:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->vqa:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->wqa:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->uqa:Landroid/widget/SeekBar;

    .line 9
    :cond_1
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->mRootView:Landroid/view/View;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->vqa:Landroid/widget/TextView;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->wqa:Landroid/widget/TextView;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->pqa:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->qqa:I

    return-void
.end method
