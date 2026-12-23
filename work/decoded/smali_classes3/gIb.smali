.class public LgIb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sKg:I = 0x0

.field public static final tKg:I = 0x1

.field public static final uKg:I = 0x2

.field public static final vKg:I = 0x3

.field public static final wKg:I = 0x4

.field public static xKg:F = 0.152f

.field public static yKg:F = 0.1372f

.field public static zKg:F = 0.1011f


# instance fields
.field public AKg:Z

.field public BKg:Z

.field public CKg:Z

.field public DKg:Z

.field public EKg:F

.field public FKg:F

.field public GKg:Landroid/graphics/RectF;

.field public HKg:Landroid/graphics/RectF;

.field public IKg:Landroid/graphics/RectF;

.field public iKg:Z

.field public jKg:F

.field public kKg:F

.field public mContext:Landroid/content/Context;

.field public mMode:I

.field public oKg:Landroid/graphics/RectF;

.field public pKg:Landroid/graphics/RectF;

.field public qKg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public rKg:LTK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xdfa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LgIb;->DKg:Z

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LgIb;->mMode:I

    .line 4
    iput-boolean v1, p0, LgIb;->iKg:Z

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, LgIb;->GKg:Landroid/graphics/RectF;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, LgIb;->HKg:Landroid/graphics/RectF;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, LgIb;->IKg:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, LgIb;->oKg:Landroid/graphics/RectF;

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, LgIb;->pKg:Landroid/graphics/RectF;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LgIb;->qKg:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LgIb;->rKg:LTK;

    .line 12
    iput-object p1, p0, LgIb;->mContext:Landroid/content/Context;

    .line 13
    invoke-virtual {p0}, LgIb;->DYb()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public CYb()V
    .locals 9

    const v0, 0xdfab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LgIb;->reset()V

    .line 2
    iget v1, p0, LgIb;->mMode:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "MoreCandsContainerInfo"

    goto :goto_0

    :pswitch_0
    const-string v1, "NamePatternMoreCandsInfo"

    goto :goto_0

    :pswitch_1
    const-string v1, "ForeignModeMoreCandsInfo"

    goto :goto_0

    :pswitch_2
    const-string v1, "WubiMoreCandsInfo"

    goto :goto_0

    :pswitch_3
    const-string v1, "EnglishQuertyMoreCandsInfo"

    .line 3
    :goto_0
    invoke-virtual {p0, v1}, LgIb;->Oz(Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, LgIb;->AKg:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LgIb;->GKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 6
    :cond_1
    iget-boolean v1, p0, LgIb;->BKg:Z

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LgIb;->HKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 8
    :cond_2
    iget-boolean v1, p0, LgIb;->CKg:Z

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, LgIb;->IKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 10
    :cond_3
    iget-object v1, p0, LgIb;->GKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    .line 11
    iget-object v1, p0, LgIb;->GKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sput v1, LgIb;->xKg:F

    .line 12
    :cond_4
    iget-object v1, p0, LgIb;->HKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    .line 13
    iget-object v1, p0, LgIb;->HKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sput v1, LgIb;->yKg:F

    .line 14
    :cond_5
    iget-object v1, p0, LgIb;->IKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    .line 15
    iget-object v1, p0, LgIb;->IKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sput v1, LgIb;->zKg:F

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DYb()V
    .locals 9

    const v0, 0xdfaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LgIb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MoreCandsIni"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "MoreCandsContainer.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v2, p0, LgIb;->rKg:LTK;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v1}, LTK$a;->w(Ljava/io/InputStream;)LTK;

    move-result-object v1

    iput-object v1, p0, LgIb;->rKg:LTK;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nz(Ljava/lang/String;)V
    .locals 10

    const v0, 0xdfad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, ","

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v1, p1

    :goto_0
    if-ge v9, v1, :cond_3

    aget-object v2, p1, v9

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 6
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    iget-object v3, p0, LgIb;->qKg:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Oz(Ljava/lang/String;)V
    .locals 10

    const v0, 0xdfac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgIb;->rKg:LTK;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "Hide_Filter_Category"

    .line 2
    invoke-static {v2, p1, v3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LgIb;->AKg:Z

    .line 3
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Hide_Filter_Item"

    invoke-static {v2, p1, v3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LgIb;->BKg:Z

    .line 4
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Hide_Filter_Bar"

    invoke-static {v2, p1, v3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LgIb;->CKg:Z

    .line 5
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Filter_Category_Rect"

    const/4 v4, 0x0

    invoke-static {v2, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LgIb;->GKg:Landroid/graphics/RectF;

    .line 6
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Filter_Item_Rect"

    invoke-static {v2, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LgIb;->HKg:Landroid/graphics/RectF;

    .line 7
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Filter_Bar_Rect"

    invoke-static {v2, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LgIb;->IKg:Landroid/graphics/RectF;

    .line 8
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Gridview_Rect"

    invoke-static {v2, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LgIb;->oKg:Landroid/graphics/RectF;

    .line 9
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Buttons_Rect"

    invoke-static {v2, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LgIb;->pKg:Landroid/graphics/RectF;

    .line 10
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Filter_Item_W"

    const/4 v5, 0x0

    invoke-static {v2, p1, v3, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, LgIb;->EKg:F

    .line 11
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Filter_Item_H"

    invoke-static {v2, p1, v3, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, LgIb;->FKg:F

    .line 12
    iget-object v2, p0, LgIb;->rKg:LTK;

    const-string v3, "Buttons_Index"

    invoke-static {v2, p1, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, LgIb;->Nz(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, LgIb;->HKg:Landroid/graphics/RectF;

    invoke-virtual {p0, v2}, LgIb;->b(Landroid/graphics/RectF;)Z

    move-result v2

    iput-boolean v2, p0, LgIb;->DKg:Z

    .line 15
    iget-object v2, p0, LgIb;->pKg:Landroid/graphics/RectF;

    invoke-virtual {p0, v2}, LgIb;->b(Landroid/graphics/RectF;)Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, p0, LgIb;->iKg:Z

    .line 16
    iget-object v1, p0, LgIb;->rKg:LTK;

    const-string v2, "Button_H_Gap"

    invoke-static {v1, p1, v2, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LgIb;->jKg:F

    .line 17
    iget-object v1, p0, LgIb;->rKg:LTK;

    const-string v2, "Button_V_Gap"

    invoke-static {v1, p1, v2, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, LgIb;->kKg:F

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;)Z
    .locals 10

    const v0, 0xdfae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97d5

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, LgIb;->mMode:I

    return v0
.end method

.method public reset()V
    .locals 9

    const v0, 0xdfaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LgIb;->AKg:Z

    .line 2
    iput-boolean v1, p0, LgIb;->BKg:Z

    .line 3
    iput-boolean v1, p0, LgIb;->CKg:Z

    .line 4
    iget-object v1, p0, LgIb;->qKg:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, LgIb;->mMode:I

    return-void
.end method
