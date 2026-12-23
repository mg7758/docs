.class public Ltgc;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltgc$b;,
        Ltgc$c;,
        Ltgc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hsa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;",
            ">;"
        }
    .end annotation
.end field

.field public Kwa:I

.field public Lwa:I

.field public Mwa:I

.field public Nwa:I

.field public Owa:I

.field public Pwa:F

.field public Qwa:Z

.field public Rwa:LKgc;

.field public Swa:Landroid/graphics/drawable/AnimationDrawable;

.field public Twa:Landroid/graphics/drawable/AnimationDrawable;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mItemClickListener:Ltgc$a;

.field public mSelected:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0x1000a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Logc;

    invoke-direct {v1, p0}, Logc;-><init>(Ltgc;)V

    iput-object v1, p0, Ltgc;->mHandler:Landroid/os/Handler;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Ltgc;->mSelected:I

    .line 4
    iput-object p2, p0, Ltgc;->Hsa:Ljava/util/List;

    .line 5
    iput-object p1, p0, Ltgc;->mContext:Landroid/content/Context;

    .line 6
    iget-object p1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ltgc;->mDensity:F

    .line 7
    iput p3, p0, Ltgc;->Pwa:F

    .line 8
    iget-object p1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, Ltgc;->mContext:Landroid/content/Context;

    const p3, 0x7f0e0bba

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ltgc;->Qwa:Z

    .line 9
    new-instance p1, LKgc;

    invoke-direct {p1}, LKgc;-><init>()V

    iput-object p1, p0, Ltgc;->Rwa:LKgc;

    .line 10
    invoke-virtual {p0}, Ltgc;->eH()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ltgc;I)I
    .locals 0

    .line 3
    iput p1, p0, Ltgc;->mSelected:I

    return p1
.end method

.method public static synthetic a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc;->Swa:Landroid/graphics/drawable/AnimationDrawable;

    return-object p0
.end method

.method public static synthetic a(Ltgc;Landroid/graphics/drawable/AnimationDrawable;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 2
    iput-object p1, p0, Ltgc;->Swa:Landroid/graphics/drawable/AnimationDrawable;

    return-object p1
.end method

.method public static synthetic a(Ltgc;Ljava/lang/String;)V
    .locals 1

    const v0, 0x10014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Ltgc;->Ee(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc;->Twa:Landroid/graphics/drawable/AnimationDrawable;

    return-object p0
.end method

.method public static synthetic b(Ltgc;Landroid/graphics/drawable/AnimationDrawable;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 2
    iput-object p1, p0, Ltgc;->Twa:Landroid/graphics/drawable/AnimationDrawable;

    return-object p1
.end method

.method public static synthetic c(Ltgc;)LKgc;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc;->Rwa:LKgc;

    return-object p0
.end method

.method public static synthetic d(Ltgc;)I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->mSelected:I

    return p0
.end method

.method public static synthetic e(Ltgc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Ltgc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Ltgc;)F
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->Pwa:F

    return p0
.end method

.method public static synthetic h(Ltgc;)I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->Kwa:I

    return p0
.end method

.method public static synthetic i(Ltgc;)I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->Lwa:I

    return p0
.end method

.method public static synthetic j(Ltgc;)I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->Mwa:I

    return p0
.end method

.method public static synthetic k(Ltgc;)F
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->mDensity:F

    return p0
.end method

.method public static synthetic l(Ltgc;)I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->Nwa:I

    return p0
.end method

.method public static synthetic m(Ltgc;)I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->Owa:I

    return p0
.end method

.method public static synthetic n(Ltgc;)Ltgc$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc;->mItemClickListener:Ltgc$a;

    return-object p0
.end method


# virtual methods
.method public final Ee(Ljava/lang/String;)V
    .locals 9

    const v0, 0x1000f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb582

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljic;->VOICE_SWITCH_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v1, p0, Ltgc;->Rwa:LKgc;

    new-instance v2, Lsgc;

    invoke-direct {v2, p0}, Lsgc;-><init>(Ltgc;)V

    invoke-virtual {v1, p1, v2}, LKgc;->a(Ljava/lang/String;LKgc$b;)I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ltgc$a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Ltgc;->mItemClickListener:Ltgc$a;

    return-void
.end method

.method public final eH()V
    .locals 9

    const v0, 0x1000c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb57f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Ltgc;->Kwa:I

    .line 2
    iget-object v1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Ltgc;->Lwa:I

    .line 3
    iget-object v1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Ltgc;->Mwa:I

    .line 4
    iget-object v1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Ltgc;->Nwa:I

    .line 5
    iget-object v1, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Ltgc;->Owa:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fH()V
    .locals 9

    const v0, 0x10010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb583

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ltgc;->mItemClickListener:Ltgc$a;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Ltgc;->Rwa:LKgc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LKgc;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Ltgc;->Rwa:LKgc;

    invoke-virtual {v2}, LKgc;->dca()V

    .line 4
    iget-object v2, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, v1}, LcN;->Tg(Z)V

    .line 5
    iget-object v1, p0, Ltgc;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0x10011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb584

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
    iget-object v2, p0, Ltgc;->Hsa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Ltgc;->Hsa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0x10012

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xb585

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
    iget-object v2, p0, Ltgc;->Hsa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const v0, 0x1000e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb581

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Ltgc$c;

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Ltgc$c;

    .line 3
    invoke-static {p1}, Ltgc$c;->c(Ltgc$c;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Ltgc;->Hsa:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    if-eqz v1, :cond_2

    .line 5
    iget v2, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->size:I

    int-to-double v2, v2

    const-wide v4, 0x40df400000000000L    # 32000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 6
    :cond_1
    invoke-static {p1}, Ltgc$c;->d(Ltgc$c;)Landroid/widget/TextView;

    move-result-object v2

    iget-wide v4, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->uid:J

    invoke-static {v4, v5}, LDec;->tc(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {p1}, Ltgc$c;->e(Ltgc$c;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\'\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    const v4, 0x7f070b4e

    invoke-virtual {v2, v4}, Lkx;->tk(I)Lkx;

    move-result-object v2

    invoke-virtual {v2, v4}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 9
    iget-object v4, p0, Ltgc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v4

    iget-object v5, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->iconPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v4

    invoke-virtual {v4, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    invoke-static {p1}, Ltgc$c;->f(Ltgc$c;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v2, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 10
    invoke-static {p1}, Ltgc$c;->g(Ltgc$c;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {p1}, Ltgc$c;->h(Ltgc$c;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v3}, LDec;->SB(I)F

    move-result v3

    iget v4, p0, Ltgc;->mDensity:F

    mul-float v3, v3, v4

    iget v4, p0, Ltgc;->Pwa:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 12
    invoke-static {p1}, Ltgc$c;->i(Ltgc$c;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    .line 14
    :cond_2
    invoke-static {p1}, Ltgc$c;->a(Ltgc$c;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Lpgc;

    invoke-direct {v3, p0, p2}, Lpgc;-><init>(Ltgc;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-static {p1}, Ltgc$c;->b(Ltgc$c;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Lqgc;

    invoke-direct {v3, p0, p2}, Lqgc;-><init>(Ltgc;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {p1}, Ltgc$c;->h(Ltgc$c;)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Lrgc;

    invoke-direct {v3, p0, p1, p2, v1}, Lrgc;-><init>(Ltgc;Ltgc$c;ILcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 10

    const v0, 0x1000d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    const v6, 0xb580

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0487

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Ltgc$b;

    invoke-direct {p2, p0, p1}, Ltgc$b;-><init>(Ltgc;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0486

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Ltgc$c;

    invoke-direct {p2, p0, p1}, Ltgc$c;-><init>(Ltgc;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb586

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltgc;->Rwa:LKgc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKgc;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ltgc;->Rwa:LKgc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x1000b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ltgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb57e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ltgc;->Hsa:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
