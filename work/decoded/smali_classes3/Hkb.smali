.class public LHkb;
.super Ldbc$c;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static lAh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAh:LGkb;

.field public nAh:I

.field public oAh:Ljava/lang/String;

.field public pAh:F

.field public qAh:Ljava/lang/CharSequence;

.field public rAh:I

.field public sAh:Ldbc$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xbcc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LHkb;->lAh:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ldbc$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldbc$c;-><init>()V

    const v0, 0xbcbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LHkb;->pAh:F

    .line 3
    invoke-virtual {p0, p1}, LHkb;->s(Ldbc$c;)V

    .line 4
    iput-object p1, p0, LHkb;->sAh:Ldbc$c;

    .line 5
    iget-object v1, p1, Ldbc$c;->Tzh:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    iput v1, p0, LHkb;->nAh:I

    .line 6
    iget-object v1, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    iput-object v1, p0, LHkb;->qAh:Ljava/lang/CharSequence;

    .line 7
    iget p1, p1, Ldbc$c;->code:I

    iput p1, p0, LHkb;->rAh:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static clearCache()V
    .locals 9

    const v0, 0xbcc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7776

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHkb;->lAh:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LGkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHkb;->mAh:LGkb;

    return-void
.end method

.method public invalidate()V
    .locals 9

    const v0, 0xbcbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7775

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHkb;->mAh:LGkb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LGkb;->PGb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, LHkb;->nAh:I

    iput v1, p0, Ldbc$c;->code:I

    .line 3
    iget-object v2, p0, LHkb;->mAh:LGkb;

    invoke-virtual {v2, v1}, LGkb;->tv(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, LHkb;->oAh:Ljava/lang/String;

    invoke-static {v1, v2}, LLlb;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LHkb;->pAh:F

    .line 6
    iput-object v1, p0, LHkb;->oAh:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v1, p0, LHkb;->oAh:Ljava/lang/String;

    iput-object v1, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    goto :goto_0

    .line 8
    :cond_2
    iget v1, p0, LHkb;->rAh:I

    iput v1, p0, Ldbc$c;->code:I

    .line 9
    iget-object v1, p0, LHkb;->qAh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(Ldbc$c;)V
    .locals 9

    const v0, 0xbcc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7777

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Ldbc$c;->s(Ldbc$c;)V

    .line 2
    iget-object v1, p1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    .line 3
    iget-object v1, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 4
    iget-object v1, p1, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    .line 5
    iget-object v1, p1, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    .line 6
    iget-object v1, p1, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    .line 7
    iget-object v1, p1, Ldbc$c;->text:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->text:Ljava/lang/CharSequence;

    .line 8
    iget-object v1, p1, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    .line 9
    iget-object v1, p1, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v1, p1, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v1, p1, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v1, p1, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v1, p1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v1, p1, Ldbc$c;->ezh:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->ezh:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v1, p1, Ldbc$c;->fzh:Landroid/graphics/RectF;

    iput-object v1, p0, Ldbc$c;->fzh:Landroid/graphics/RectF;

    .line 16
    iget-object v1, p1, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object v1, p1, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    .line 18
    iget v1, p1, Ldbc$c;->width:I

    iput v1, p0, Ldbc$c;->width:I

    .line 19
    iget v1, p1, Ldbc$c;->height:I

    iput v1, p0, Ldbc$c;->height:I

    .line 20
    iget v1, p1, Ldbc$c;->gap:I

    iput v1, p0, Ldbc$c;->gap:I

    .line 21
    iget v1, p1, Ldbc$c;->x:F

    iput v1, p0, Ldbc$c;->x:F

    .line 22
    iget v1, p1, Ldbc$c;->y:F

    iput v1, p0, Ldbc$c;->y:F

    .line 23
    iget-boolean v1, p1, Ldbc$c;->pressed:Z

    iput-boolean v1, p0, Ldbc$c;->pressed:Z

    .line 24
    iget-boolean v1, p1, Ldbc$c;->on:Z

    iput-boolean v1, p0, Ldbc$c;->on:Z

    .line 25
    iget-boolean v1, p1, Ldbc$c;->jzh:Z

    iput-boolean v1, p0, Ldbc$c;->jzh:Z

    .line 26
    iget-boolean v1, p1, Ldbc$c;->kzh:Z

    iput-boolean v1, p0, Ldbc$c;->kzh:Z

    .line 27
    iget-object v1, p1, Ldbc$c;->lzh:Ldbc$a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ldbc$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$a;

    :goto_0
    iput-object v1, p0, Ldbc$c;->lzh:Ldbc$a;

    .line 28
    iget-object v1, p1, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v1, :cond_2

    .line 29
    iget-object v2, p0, Ldbc$c;->lzh:Ldbc$a;

    invoke-virtual {v1}, Ldbc$h;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$h;

    iput-object v1, v2, Ldbc$a;->Uxh:Ldbc$h;

    .line 30
    :cond_2
    iget-object v1, p1, Ldbc$c;->mzh:Ldbc$a;

    iput-object v1, p0, Ldbc$c;->mzh:Ldbc$a;

    .line 31
    iget-object v1, p1, Ldbc$c;->nzh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->nzh:Ljava/lang/CharSequence;

    .line 32
    iget-boolean v1, p1, Ldbc$c;->modifier:Z

    iput-boolean v1, p0, Ldbc$c;->modifier:Z

    .line 33
    iget-boolean v1, p1, Ldbc$c;->repeatable:Z

    iput-boolean v1, p0, Ldbc$c;->repeatable:Z

    .line 34
    iget-boolean v1, p1, Ldbc$c;->sticky:Z

    iput-boolean v1, p0, Ldbc$c;->sticky:Z

    .line 35
    iget-boolean v1, p1, Ldbc$c;->ozh:Z

    iput-boolean v1, p0, Ldbc$c;->ozh:Z

    .line 36
    iget-object v1, p1, Ldbc$c;->keyboard:Lgbc;

    iput-object v1, p0, Ldbc$c;->keyboard:Lgbc;

    .line 37
    iget-object v1, p1, Ldbc$c;->qzh:Lsbc$a;

    iput-object v1, p0, Ldbc$c;->qzh:Lsbc$a;

    .line 38
    iget-object v1, p1, Ldbc$c;->rzh:Lsbc$a;

    iput-object v1, p0, Ldbc$c;->rzh:Lsbc$a;

    .line 39
    iget-object v1, p1, Ldbc$c;->szh:Ldbc$a;

    iput-object v1, p0, Ldbc$c;->szh:Ldbc$a;

    .line 40
    iget-object v1, p1, Ldbc$c;->tzh:Ldbc$a;

    iput-object v1, p0, Ldbc$c;->tzh:Ldbc$a;

    .line 41
    iget-object v1, p1, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    .line 42
    iget-object v1, p1, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    .line 43
    iget v1, p1, Ldbc$c;->xzh:I

    iput v1, p0, Ldbc$c;->xzh:I

    .line 44
    iget v1, p1, Ldbc$c;->yzh:I

    iput v1, p0, Ldbc$c;->yzh:I

    .line 45
    iget v1, p1, Ldbc$c;->zzh:I

    iput v1, p0, Ldbc$c;->zzh:I

    .line 46
    iget v1, p1, Ldbc$c;->Azh:I

    iput v1, p0, Ldbc$c;->Azh:I

    .line 47
    iget v1, p1, Ldbc$c;->Bzh:I

    iput v1, p0, Ldbc$c;->Bzh:I

    .line 48
    iget v1, p1, Ldbc$c;->Czh:I

    iput v1, p0, Ldbc$c;->Czh:I

    .line 49
    iget v1, p1, Ldbc$c;->Dzh:I

    iput v1, p0, Ldbc$c;->Dzh:I

    .line 50
    iget v1, p1, Ldbc$c;->Ezh:I

    iput v1, p0, Ldbc$c;->Ezh:I

    .line 51
    iget v1, p1, Ldbc$c;->Fzh:I

    iput v1, p0, Ldbc$c;->Fzh:I

    .line 52
    iget v1, p1, Ldbc$c;->Gzh:I

    iput v1, p0, Ldbc$c;->Gzh:I

    .line 53
    iget-boolean v1, p1, Ldbc$c;->Hzh:Z

    iput-boolean v1, p0, Ldbc$c;->Hzh:Z

    .line 54
    iget-boolean v1, p1, Ldbc$c;->Izh:Z

    iput-boolean v1, p0, Ldbc$c;->Izh:Z

    .line 55
    iget-object v1, p1, Ldbc$c;->Jzh:Ldbc$c;

    iput-object v1, p0, Ldbc$c;->Jzh:Ldbc$c;

    .line 56
    iget-object v1, p1, Ldbc$c;->Kzh:[Ldbc$c;

    iput-object v1, p0, Ldbc$c;->Kzh:[Ldbc$c;

    .line 57
    iget-object v1, p1, Ldbc$c;->Lzh:[Ldbc$c;

    iput-object v1, p0, Ldbc$c;->Lzh:[Ldbc$c;

    .line 58
    iget-object v1, p1, Ldbc$c;->Mzh:[Ldbc$c;

    iput-object v1, p0, Ldbc$c;->Mzh:[Ldbc$c;

    .line 59
    iget-object v1, p1, Ldbc$c;->ownerKey:Ldbc$c;

    iput-object v1, p0, Ldbc$c;->ownerKey:Ldbc$c;

    .line 60
    iget-object v1, p1, Ldbc$c;->Nzh:[Ldbc$c;

    iput-object v1, p0, Ldbc$c;->Nzh:[Ldbc$c;

    .line 61
    iget-object v1, p1, Ldbc$c;->Pzh:[Ldbc$c;

    iput-object v1, p0, Ldbc$c;->Pzh:[Ldbc$c;

    .line 62
    iget-boolean v1, p1, Ldbc$c;->Qzh:Z

    iput-boolean v1, p0, Ldbc$c;->Qzh:Z

    .line 63
    iget-boolean v1, p1, Ldbc$c;->Rzh:Z

    iput-boolean v1, p0, Ldbc$c;->Rzh:Z

    .line 64
    iget-object v1, p1, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    iput-object v1, p0, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    .line 65
    iget-object v1, p1, Ldbc$c;->Tzh:[I

    iput-object v1, p0, Ldbc$c;->Tzh:[I

    .line 66
    iget v1, p1, Ldbc$c;->Uzh:I

    iput v1, p0, Ldbc$c;->Uzh:I

    .line 67
    iget v1, p1, Ldbc$c;->Vzh:I

    iput v1, p0, Ldbc$c;->Vzh:I

    .line 68
    iget v1, p1, Ldbc$c;->Wzh:I

    iput v1, p0, Ldbc$c;->Wzh:I

    .line 69
    invoke-virtual {p1}, Ldbc$c;->TXb()I

    move-result v1

    iput v1, p0, Ldbc$c;->pmh:I

    .line 70
    invoke-virtual {p1}, Ldbc$c;->whc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Xzh:Ljava/lang/String;

    .line 71
    iget-boolean v1, p1, Ldbc$c;->Yzh:Z

    iput-boolean v1, p0, Ldbc$c;->Yzh:Z

    .line 72
    iget-object v1, p1, Ldbc$c;->_zh:[I

    iput-object v1, p0, Ldbc$c;->_zh:[I

    .line 73
    iget-object v1, p1, Ldbc$c;->aAh:LuMb;

    iput-object v1, p0, Ldbc$c;->aAh:LuMb;

    .line 74
    iget v1, p1, Ldbc$c;->bAh:I

    iput v1, p0, Ldbc$c;->bAh:I

    .line 75
    iget v1, p1, Ldbc$c;->cAh:I

    iput v1, p0, Ldbc$c;->cAh:I

    .line 76
    iget-object v1, p1, Ldbc$c;->sound:Ljava/lang/String;

    iput-object v1, p0, Ldbc$c;->sound:Ljava/lang/String;

    .line 77
    iget-object v1, p1, Ldbc$c;->dAh:Ljava/lang/String;

    iput-object v1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    .line 78
    iget-object v1, p1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    iput-object v1, p0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    .line 79
    iget-object p1, p1, Ldbc$c;->JIg:Ldbc$e;

    iput-object p1, p0, Ldbc$c;->JIg:Ldbc$e;

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
