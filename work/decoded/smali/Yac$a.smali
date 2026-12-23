.class public LYac$a;
.super LzMb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CandidateViewItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Obe:LYOa;

.field public mID:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LzMb;-><init>()V

    .line 2
    iput p1, p0, LYac$a;->mID:I

    return-void
.end method


# virtual methods
.method public Bj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xf864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYac$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae57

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
    iput-object v2, p0, LYac$a;->Obe:LYOa;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {p0}, LMob;->c(LYac$a;)I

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
    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 7
    iget-object v3, p0, LYac$a;->Obe:LYOa;

    if-nez v3, :cond_2

    .line 8
    new-instance v3, LYOa;

    invoke-direct {v3}, LYOa;-><init>()V

    iput-object v3, p0, LYac$a;->Obe:LYOa;

    .line 9
    iget-object v3, p0, LYac$a;->Obe:LYOa;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, LYac$a;->mID:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LYOa;->mId:Ljava/lang/String;

    .line 10
    iget-object v3, p0, LYac$a;->Obe:LYOa;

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
    iget-object v2, p0, LYac$a;->Obe:LYOa;

    iget-object v2, v2, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LYac$a;->Obe:LYOa;

    iget-object v3, v3, LYOa;->lcf:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 16
    :cond_3
    new-instance v2, LXac;

    invoke-direct {v2, p0, v1}, LXac;-><init>(LYac$a;Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;)V

    invoke-virtual {v1, p1, v2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getToolbarIconDrawable(Landroid/content/Context;Lpna;)V

    goto :goto_0

    .line 17
    :cond_4
    iput-object v2, p0, LYac$a;->Obe:LYOa;

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
