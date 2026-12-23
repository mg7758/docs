.class public Ldsb;
.super LzMb;
.source "SogouSource"


# static fields
.field public static final STATUS_NONE:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final yTg:I = 0x1


# instance fields
.field public ATg:I

.field public BTg:I

.field public CTg:Ljava/lang/String;

.field public DTg:Z

.field public ETg:Z

.field public FTg:I

.field public Jrd:Ljava/lang/String;

.field public Obe:LYOa;

.field public ZWe:Ljava/lang/String;

.field public appIcon:Landroid/graphics/drawable/Drawable;

.field public appName:Ljava/lang/String;

.field public cog:Ljava/lang/String;

.field public dog:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public extra:Ljava/lang/Object;

.field public hog:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public iog:I

.field public packageName:Ljava/lang/String;

.field public status:I

.field public versionCode:I

.field public zTg:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LzMb;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldsb;->zTg:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ldsb;->cog:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Ldsb;->dog:Ljava/lang/String;

    .line 5
    iput v0, p0, Ldsb;->FTg:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V
    .locals 2

    .line 19
    invoke-direct {p0}, LzMb;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Ldsb;->zTg:I

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Ldsb;->cog:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Ldsb;->dog:Ljava/lang/String;

    .line 23
    iput v0, p0, Ldsb;->FTg:I

    .line 24
    iput p1, p0, Ldsb;->zTg:I

    .line 25
    iput-object p2, p0, Ldsb;->appName:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Ldsb;->appIcon:Landroid/graphics/drawable/Drawable;

    .line 27
    iput-boolean p4, p0, Ldsb;->DTg:Z

    .line 28
    iput p5, p0, Ldsb;->iog:I

    .line 29
    iput-object p6, p0, Ldsb;->downloadUrl:Ljava/lang/String;

    .line 30
    iput-boolean p7, p0, Ldsb;->ETg:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V
    .locals 2

    .line 31
    invoke-direct {p0}, LzMb;-><init>()V

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Ldsb;->zTg:I

    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Ldsb;->cog:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Ldsb;->dog:Ljava/lang/String;

    .line 35
    iput v0, p0, Ldsb;->FTg:I

    .line 36
    iput p1, p0, Ldsb;->zTg:I

    .line 37
    iput-object p2, p0, Ldsb;->packageName:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Ldsb;->appName:Ljava/lang/String;

    .line 39
    iput-object p4, p0, Ldsb;->hog:Ljava/lang/String;

    .line 40
    iput-object p5, p0, Ldsb;->appIcon:Landroid/graphics/drawable/Drawable;

    .line 41
    iput-boolean p6, p0, Ldsb;->DTg:Z

    .line 42
    iput p7, p0, Ldsb;->iog:I

    .line 43
    iput-object p8, p0, Ldsb;->downloadUrl:Ljava/lang/String;

    .line 44
    iput-boolean p9, p0, Ldsb;->ETg:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V
    .locals 2

    .line 6
    invoke-direct {p0}, LzMb;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ldsb;->zTg:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ldsb;->cog:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Ldsb;->dog:Ljava/lang/String;

    .line 10
    iput v0, p0, Ldsb;->FTg:I

    .line 11
    iput-object p1, p0, Ldsb;->packageName:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Ldsb;->appName:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Ldsb;->Jrd:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Ldsb;->appIcon:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-boolean p5, p0, Ldsb;->DTg:Z

    .line 16
    iput p6, p0, Ldsb;->iog:I

    .line 17
    iput-object p7, p0, Ldsb;->downloadUrl:Ljava/lang/String;

    .line 18
    iput-boolean p8, p0, Ldsb;->ETg:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZIZ)V
    .locals 3

    .line 45
    invoke-direct {p0}, LzMb;-><init>()V

    const v0, 0xc8e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 46
    iput v1, p0, Ldsb;->zTg:I

    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Ldsb;->cog:Ljava/lang/String;

    .line 48
    iput-object v2, p0, Ldsb;->dog:Ljava/lang/String;

    .line 49
    iput v1, p0, Ldsb;->FTg:I

    .line 50
    iput-object p1, p0, Ldsb;->packageName:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Ldsb;->appName:Ljava/lang/String;

    .line 52
    iput-object p3, p0, Ldsb;->Jrd:Ljava/lang/String;

    .line 53
    iput-object p6, p0, Ldsb;->appIcon:Landroid/graphics/drawable/Drawable;

    .line 54
    iput-boolean p7, p0, Ldsb;->DTg:Z

    .line 55
    iput p8, p0, Ldsb;->iog:I

    .line 56
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ldsb;->versionCode:I

    .line 57
    iput-object p5, p0, Ldsb;->iconUrl:Ljava/lang/String;

    .line 58
    iput-boolean p9, p0, Ldsb;->ETg:Z

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc8e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ldsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8283

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v1

    invoke-virtual {v1}, Lkna;->wZa()Landroid/util/SparseArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    iput-object v2, p0, Ldsb;->Obe:LYOa;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {p0}, LMob;->o(Ldsb;)I

    move-result v1

    .line 5
    invoke-static {p1}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v3

    invoke-virtual {v3}, Lkna;->wZa()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 7
    iget-object v3, p0, Ldsb;->Obe:LYOa;

    if-nez v3, :cond_2

    .line 8
    new-instance v3, LYOa;

    invoke-direct {v3}, LYOa;-><init>()V

    iput-object v3, p0, Ldsb;->Obe:LYOa;

    .line 9
    iget-object v3, p0, Ldsb;->Obe:LYOa;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Ldsb;->zTg:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LYOa;->mId:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Ldsb;->Obe:LYOa;

    iput-object v2, v3, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v2, v3, LYOa;->mcf:Ljava/lang/String;

    .line 12
    iput v9, v3, LYOa;->pcf:I

    .line 13
    iput-boolean v9, v3, LYOa;->ncf:Z

    .line 14
    iput-boolean v9, v3, LYOa;->ocf:Z

    .line 15
    :cond_2
    iget-object v2, p0, Ldsb;->Obe:LYOa;

    iget-object v2, v2, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_url()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ldsb;->Obe:LYOa;

    iget-object v3, v3, LYOa;->lcf:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 16
    :cond_3
    new-instance v2, Lcsb;

    invoke-direct {v2, p0, v1}, Lcsb;-><init>(Ldsb;Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;)V

    invoke-virtual {v1, p1, v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getPlatformIconDrawable(Landroid/content/Context;Lpna;)V

    goto :goto_0

    .line 17
    :cond_4
    iput-object v2, p0, Ldsb;->Obe:LYOa;

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->appIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public S_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->dog:Ljava/lang/String;

    return-object v0
.end method

.method public T_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->Jrd:Ljava/lang/String;

    return-object v0
.end method

.method public U_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->ZWe:Ljava/lang/String;

    return-object v0
.end method

.method public V_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->hog:Ljava/lang/String;

    return-object v0
.end method

.method public W_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public X_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->CTg:Ljava/lang/String;

    return-object v0
.end method

.method public Y_b()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->FTg:I

    return v0
.end method

.method public Z_b()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->iog:I

    return v0
.end method

.method public Zzb()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->zTg:I

    return v0
.end method

.method public __b()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->ATg:I

    return v0
.end method

.method public aac()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->BTg:I

    return v0
.end method

.method public bac()Z
    .locals 9

    const v0, 0xc8de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x827f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "openplatform_apprecommend"

    .line 1
    iget-object v2, p0, Ldsb;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public cac()Z
    .locals 9

    const v0, 0xc8e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8281

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "openplatform_keyboard_hw"

    .line 1
    iget-object v2, p0, Ldsb;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dac()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldsb;->ETg:Z

    return v0
.end method

.method public eOb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldsb;->DTg:Z

    return v0
.end method

.method public eac()Z
    .locals 9

    const v0, 0xc8dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x827e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "openplatform_personcenter"

    .line 1
    iget-object v2, p0, Ldsb;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fac()Z
    .locals 9

    const v0, 0xc8df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8280

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "openplatform_qt"

    .line 1
    iget-object v2, p0, Ldsb;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldsb;->DTg:Z

    return-void
.end method

.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->appIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getBriefDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->cog:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->extra:Ljava/lang/Object;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->status:I

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Ldsb;->versionCode:I

    return v0
.end method

.method public gp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldsb;->ETg:Z

    return-void
.end method

.method public iz(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->zTg:I

    return-void
.end method

.method public jz(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->FTg:I

    return-void
.end method

.method public kz(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->iog:I

    return-void
.end method

.method public lz(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->ATg:I

    return-void
.end method

.method public mz(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->BTg:I

    return-void
.end method

.method public oA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->dog:Ljava/lang/String;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->Jrd:Ljava/lang/String;

    return-void
.end method

.method public qA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->ZWe:Ljava/lang/String;

    return-void
.end method

.method public qa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->extra:Ljava/lang/Object;

    return-void
.end method

.method public rA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->hog:Ljava/lang/String;

    return-void
.end method

.method public sA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->appName:Ljava/lang/String;

    return-void
.end method

.method public setBriefDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->cog:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->status:I

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldsb;->versionCode:I

    return-void
.end method

.method public tA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsb;->CTg:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xc8e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8282

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
