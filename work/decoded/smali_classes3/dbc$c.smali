.class public Ldbc$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Key"
.end annotation


# static fields
.field public static final Ayh:I = 0x2

.field public static final Byh:I = 0x3

.field public static final Cyh:I = 0x4

.field public static final Dyh:I = 0x5

.field public static final Eyh:I = 0x0

.field public static final Fyh:I = 0x1

.field public static final Gyh:I = -0x1

.field public static final Hyh:I = 0x0

.field public static final Iyh:I = 0x1

.field public static final Jyh:I = 0x2

.field public static final Kyh:I = 0x0

.field public static final Lyh:I = 0x1

.field public static final Mkg:I = 0x2

.field public static final Myh:I = 0x0

.field public static final Nyh:I = 0x1

.field public static final Oyh:I = 0x2

.field public static final Pyh:I = 0x3

.field public static final Qyh:I = 0x4

.field public static final Ryh:I = 0x0

.field public static final STATE_NONE:I = -0x1

.field public static final Syh:I = 0x1

.field public static final Tyh:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final qyh:Ljava/lang/String; = "Key_PeriodEn_T"

.field public static final rnh:Z = false

.field public static final ryh:I = 0x0

.field public static final syh:I = 0x1

.field public static final tyh:I = 0x2

.field public static final uyh:I = 0x4

.field public static final vyh:I = 0x8

.field public static final wyh:I = 0x8

.field public static final xyh:I = -0x1

.field public static final yyh:I = 0x0

.field public static final zyh:I = 0x1


# instance fields
.field public Azh:I

.field public Bzh:I

.field public Czh:I

.field public Dzh:I

.field public Ezh:I

.field public Fzh:I

.field public Gzh:I

.field public Hzh:Z

.field public Izh:Z

.field public JIg:Ldbc$e;

.field public Jzh:Ldbc$c;

.field public Klb:Ljava/lang/String;

.field public Kzh:[Ldbc$c;

.field public Lzh:[Ldbc$c;

.field public Mzh:[Ldbc$c;

.field public Nzh:[Ldbc$c;

.field public Ozh:[Ldbc$c;

.field public Pzh:[Ldbc$c;

.field public Qzh:Z

.field public Rzh:Z

.field public Szh:Ljava/lang/CharSequence;

.field public Tzh:[I

.field public Uyh:Ljava/lang/CharSequence;

.field public Uzh:I

.field public Vyh:Ljava/lang/CharSequence;

.field public Vzh:I

.field public Wyh:Ljava/lang/CharSequence;

.field public Wzh:I

.field public Xyh:Ljava/lang/CharSequence;

.field public Xzh:Ljava/lang/String;

.field public Yyh:Ljava/lang/CharSequence;

.field public Yzh:Z

.field public Zyh:Ljava/lang/CharSequence;

.field public Zzh:Z

.field public _yh:Z

.field public _zh:[I

.field public aAh:LuMb;

.field public azh:Ljava/lang/CharSequence;

.field public bAh:I

.field public background:Landroid/graphics/drawable/Drawable;

.field public bzh:Z

.field public cAh:I

.field public code:I

.field public codes:[I

.field public czh:Landroid/graphics/drawable/Drawable;

.field public dAh:Ljava/lang/String;

.field public dzh:[Landroid/graphics/drawable/Drawable;

.field public eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

.field public ezh:Landroid/graphics/drawable/Drawable;

.field public fAh:Z

.field public fzh:Landroid/graphics/RectF;

.field public gAh:Z

.field public gap:I

.field public gzh:Landroid/graphics/drawable/Drawable;

.field public hAh:Z

.field public height:I

.field public hzh:[Landroid/graphics/drawable/Drawable;

.field public iAh:I

.field public icon:Landroid/graphics/drawable/Drawable;

.field public iconPreview:Landroid/graphics/drawable/Drawable;

.field public izh:F

.field public jAh:Ljava/lang/String;

.field public jzh:Z

.field public kAh:I

.field public keyType:I

.field public keyboard:Lgbc;

.field public kzh:Z

.field public label:Ljava/lang/CharSequence;

.field public lzh:Ldbc$a;

.field public modifier:Z

.field public mzh:Ldbc$a;

.field public nzh:Ljava/lang/CharSequence;

.field public on:Z

.field public ownerKey:Ldbc$c;

.field public ozh:Z

.field public pmh:I

.field public pressed:Z

.field public pzh:Z

.field public qzh:Lsbc$a;

.field public repeatable:Z

.field public rzh:Lsbc$a;

.field public sound:Ljava/lang/String;

.field public sticky:Z

.field public szh:Ldbc$a;

.field public text:Ljava/lang/CharSequence;

.field public tzh:Ldbc$a;

.field public uzh:[Landroid/graphics/drawable/Drawable;

.field public vzh:[Landroid/graphics/drawable/Drawable;

.field public width:I

.field public wzh:[Landroid/graphics/drawable/Drawable;

.field public x:F

.field public xzh:I

.field public y:F

.field public yzh:I

.field public zzh:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf8c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Ldbc$c;->_yh:Z

    .line 3
    iput-boolean v1, p0, Ldbc$c;->bzh:Z

    .line 4
    iput-boolean v1, p0, Ldbc$c;->pzh:Z

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Ldbc$c;->Wzh:I

    .line 6
    iput-boolean v1, p0, Ldbc$c;->Yzh:Z

    .line 7
    iput-boolean v1, p0, Ldbc$c;->Zzh:Z

    const/4 v2, 0x5

    .line 8
    new-array v2, v2, [I

    iput-object v2, p0, Ldbc$c;->_zh:[I

    .line 9
    sget-object v2, Ldbc$e;->NONE:Ldbc$e;

    iput-object v2, p0, Ldbc$c;->JIg:Ldbc$e;

    .line 10
    iput-boolean v1, p0, Ldbc$c;->fAh:Z

    .line 11
    iput-boolean v1, p0, Ldbc$c;->gAh:Z

    .line 12
    iput-boolean v1, p0, Ldbc$c;->hAh:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ahc()Z
    .locals 9

    const v0, 0xf8c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaeac

    move-object v3, p0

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
    invoke-virtual {p0}, Ldbc$c;->Dhc()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ldbc$c;->Chc()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Bhc()Z
    .locals 2

    .line 1
    iget v0, p0, Ldbc$c;->Ezh:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public Chc()Z
    .locals 1

    .line 1
    iget v0, p0, Ldbc$c;->Czh:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Dhc()Z
    .locals 1

    .line 1
    iget v0, p0, Ldbc$c;->Bzh:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Ehc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldbc$c;->Yzh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Fhc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldbc$c;->Zzh:Z

    return v0
.end method

.method public Ghc()Z
    .locals 1

    .line 1
    iget v0, p0, Ldbc$c;->Dzh:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Hhc()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldbc$c;->_yh:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ldbc$c;->Zyh:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ldbc$c;->_yh:Z

    :cond_0
    return-void
.end method

.method public Ihc()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Ldbc$a;->Xxh:I

    :cond_0
    return-void
.end method

.method public Ka(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Ldbc$c;->_yh:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldbc$c;->_yh:Z

    .line 3
    iget-object v0, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->Zyh:Ljava/lang/CharSequence;

    .line 4
    :cond_1
    iput-object p1, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    return-void
.end method

.method public Lc(ZZ)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ldbc$c;->ozh:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iput-boolean v0, p0, Ldbc$c;->pressed:Z

    .line 3
    iget-boolean p1, p0, Ldbc$c;->sticky:Z

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    .line 4
    iget-boolean p1, p0, Ldbc$c;->on:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ldbc$c;->on:Z

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Ldbc$c;->pressed:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public Pv(I)V
    .locals 9

    const v0, 0xf8c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaeae

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Ldbc$c;->zzh:I

    .line 2
    iput p1, p0, Ldbc$c;->zzh:I

    .line 3
    iget p1, p0, Ldbc$c;->zzh:I

    if-eq v1, p1, :cond_2

    .line 4
    invoke-virtual {p0}, Ldbc$c;->Ghc()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ldbc$c;->Mzh:[Ldbc$c;

    if-eqz p1, :cond_1

    array-length v1, p1

    iget v2, p0, Ldbc$c;->zzh:I

    if-le v1, v2, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_1

    aget-object p1, p1, v2

    goto :goto_0

    :cond_1
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Ldbc$c;->s(Ldbc$c;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TXb()I
    .locals 1

    .line 1
    iget v0, p0, Ldbc$c;->pmh:I

    return v0
.end method

.method public _A(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldbc$c;->kzh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldbc$c;->codes:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Ldbc$c;->code:I

    :goto_0
    return p1
.end method

.method public _B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldbc$c;->Xzh:Ljava/lang/String;

    return-void
.end method

.method public aB(I)Z
    .locals 10

    const v0, 0xf8c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaeaf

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
    iget v2, p0, Ldbc$c;->Azh:I

    if-ne v2, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iput p1, p0, Ldbc$c;->Azh:I

    .line 3
    invoke-virtual {p0}, Ldbc$c;->zhc()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Ldbc$c;->Pzh:[Ldbc$c;

    if-eqz p1, :cond_2

    array-length v2, p1

    iget v3, p0, Ldbc$c;->Azh:I

    if-le v2, v3, :cond_2

    aget-object v2, p1, v3

    if-eqz v2, :cond_2

    aget-object p1, p1, v3

    goto :goto_0

    :cond_2
    move-object p1, p0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Ldbc$c;->s(Ldbc$c;)V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(ZLjava/lang/CharSequence;)Z
    .locals 10

    const v0, 0xf8c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const/4 v1, 0x0

    const v6, 0xaeab

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-boolean v1, p0, Ldbc$c;->bzh:Z

    if-eq v1, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Ldbc$c;->bzh:Z

    .line 3
    iput-object p2, p0, Ldbc$c;->azh:Ljava/lang/CharSequence;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    iget-object p1, p0, Ldbc$c;->azh:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, LLlb;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v9

    .line 6
    iput-object p2, p0, Ldbc$c;->azh:Ljava/lang/CharSequence;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bB(I)V
    .locals 9

    const v0, 0xf8c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaead

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Ldbc$c;->yzh:I

    .line 2
    iput p1, p0, Ldbc$c;->yzh:I

    .line 3
    iget p1, p0, Ldbc$c;->yzh:I

    if-eq v1, p1, :cond_4

    .line 4
    invoke-virtual {p0}, Ldbc$c;->Dhc()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ldbc$c;->Kzh:[Ldbc$c;

    if-eqz p1, :cond_1

    array-length v1, p1

    iget v2, p0, Ldbc$c;->yzh:I

    if-le v1, v2, :cond_1

    aget-object p1, p1, v2

    goto :goto_0

    :cond_1
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Ldbc$c;->s(Ldbc$c;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Ldbc$c;->Chc()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Ldbc$c;->Lzh:[Ldbc$c;

    if-eqz p1, :cond_3

    array-length v1, p1

    iget v2, p0, Ldbc$c;->yzh:I

    if-le v1, v2, :cond_3

    aget-object p1, p1, v2

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ldbc$c;->Jzh:Ldbc$c;

    :goto_1
    iput-object p1, p0, Ldbc$c;->Jzh:Ldbc$c;

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cB(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldbc$c;->pmh:I

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 10

    const v0, 0xf8c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0xaeb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbc$c;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    iget-object v1, p0, Ldbc$c;->Jzh:Ldbc$c;

    if-ne v1, p0, :cond_1

    .line 3
    iput-object v2, v2, Ldbc$c;->Jzh:Ldbc$c;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 5
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public ga(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Ldbc$c;->x:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iget v1, p0, Ldbc$c;->width:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Ldbc$c;->y:F

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_0

    iget v0, p0, Ldbc$c;->height:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getCurrentDrawableState()[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget-boolean v1, p0, Ldbc$c;->jzh:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v0, LRK$a;->wed:[I

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, Ldbc$c;->on:Z

    if-eqz v1, :cond_2

    .line 5
    iget-boolean v0, p0, Ldbc$c;->pressed:Z

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, LRK$a;->ned:[I

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, LRK$a;->oed:[I

    goto :goto_0

    .line 8
    :cond_2
    iget-boolean v1, p0, Ldbc$c;->sticky:Z

    if-eqz v1, :cond_4

    .line 9
    iget-boolean v0, p0, Ldbc$c;->pressed:Z

    if-eqz v0, :cond_3

    .line 10
    sget-object v0, LRK$a;->qed:[I

    goto :goto_0

    .line 11
    :cond_3
    sget-object v0, LRK$a;->ped:[I

    goto :goto_0

    .line 12
    :cond_4
    iget-boolean v1, p0, Ldbc$c;->pressed:Z

    if-eqz v1, :cond_5

    .line 13
    sget-object v0, LRK$a;->ted:[I

    :cond_5
    :goto_0
    return-object v0
.end method

.method public onPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldbc$c;->pressed:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ldbc$c;->pressed:Z

    return-void
.end method

.method public onReleased(Z)V
    .locals 10

    const v0, 0xf8c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Ldbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaeb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9}, Ldbc$c;->Lc(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldbc$c;->jzh:Z

    return-void
.end method

.method public qq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldbc$c;->kzh:Z

    return-void
.end method

.method public rhc()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldbc$c;->ozh:Z

    return-void
.end method

.method public s(Ldbc$c;)V
    .locals 1

    if-ne p1, p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Ldbc$c;->Klb:Ljava/lang/String;

    iput-object v0, p0, Ldbc$c;->Klb:Ljava/lang/String;

    .line 2
    iget v0, p1, Ldbc$c;->code:I

    iput v0, p0, Ldbc$c;->code:I

    .line 3
    iget-object v0, p1, Ldbc$c;->codes:[I

    iput-object v0, p0, Ldbc$c;->codes:[I

    .line 4
    iget-object v0, p1, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    .line 5
    iget-object v0, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 6
    iget-object v0, p1, Ldbc$c;->text:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->text:Ljava/lang/CharSequence;

    .line 7
    iget-object v0, p1, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v0, p1, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v0, p1, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v0, p1, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v0, p1, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v0, p1, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    .line 13
    iget-boolean v0, p1, Ldbc$c;->ozh:Z

    iput-boolean v0, p0, Ldbc$c;->ozh:Z

    .line 14
    iget-boolean v0, p1, Ldbc$c;->modifier:Z

    iput-boolean v0, p0, Ldbc$c;->modifier:Z

    .line 15
    iget-boolean v0, p1, Ldbc$c;->repeatable:Z

    iput-boolean v0, p0, Ldbc$c;->repeatable:Z

    .line 16
    iget-boolean v0, p1, Ldbc$c;->sticky:Z

    iput-boolean v0, p0, Ldbc$c;->sticky:Z

    .line 17
    iget-boolean v0, p1, Ldbc$c;->Izh:Z

    iput-boolean v0, p0, Ldbc$c;->Izh:Z

    .line 18
    iget-boolean v0, p1, Ldbc$c;->Hzh:Z

    iput-boolean v0, p0, Ldbc$c;->Hzh:Z

    .line 19
    iget-boolean v0, p1, Ldbc$c;->kzh:Z

    iput-boolean v0, p0, Ldbc$c;->kzh:Z

    .line 20
    iget-boolean v0, p1, Ldbc$c;->jzh:Z

    iput-boolean v0, p0, Ldbc$c;->jzh:Z

    .line 21
    iget-boolean v0, p1, Ldbc$c;->on:Z

    iput-boolean v0, p0, Ldbc$c;->on:Z

    .line 22
    iget-boolean v0, p1, Ldbc$c;->pressed:Z

    iput-boolean v0, p0, Ldbc$c;->pressed:Z

    .line 23
    iget v0, p1, Ldbc$c;->keyType:I

    iput v0, p0, Ldbc$c;->keyType:I

    .line 24
    iget v0, p1, Ldbc$c;->kAh:I

    iput v0, p0, Ldbc$c;->kAh:I

    .line 25
    iget v0, p1, Ldbc$c;->xzh:I

    iput v0, p0, Ldbc$c;->xzh:I

    .line 26
    iget v0, p0, Ldbc$c;->cAh:I

    if-nez v0, :cond_1

    .line 27
    iget-object v0, p1, Ldbc$c;->lzh:Ldbc$a;

    iput-object v0, p0, Ldbc$c;->lzh:Ldbc$a;

    .line 28
    :cond_1
    iget-object v0, p1, Ldbc$c;->szh:Ldbc$a;

    iput-object v0, p0, Ldbc$c;->szh:Ldbc$a;

    .line 29
    iget-object v0, p1, Ldbc$c;->qzh:Lsbc$a;

    iput-object v0, p0, Ldbc$c;->qzh:Lsbc$a;

    .line 30
    iget-object v0, p1, Ldbc$c;->rzh:Lsbc$a;

    iput-object v0, p0, Ldbc$c;->rzh:Lsbc$a;

    .line 31
    iget-object v0, p1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    .line 32
    iget-object v0, p1, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    .line 33
    iget-object v0, p1, Ldbc$c;->sound:Ljava/lang/String;

    iput-object v0, p0, Ldbc$c;->sound:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Ldbc$c;->dAh:Ljava/lang/String;

    iput-object v0, p0, Ldbc$c;->dAh:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    iput-object v0, p0, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    .line 36
    iget-object v0, p1, Ldbc$c;->Tzh:[I

    iput-object v0, p0, Ldbc$c;->Tzh:[I

    .line 37
    iget v0, p1, Ldbc$c;->Uzh:I

    iput v0, p0, Ldbc$c;->Uzh:I

    .line 38
    iget-boolean v0, p1, Ldbc$c;->Rzh:Z

    iput-boolean v0, p0, Ldbc$c;->Rzh:Z

    .line 39
    iget-object p1, p1, Ldbc$c;->ownerKey:Ldbc$c;

    iput-object p1, p0, Ldbc$c;->ownerKey:Ldbc$c;

    return-void
.end method

.method public shc()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldbc$c;->jzh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Ldbc$c;->pressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 3
    iget v2, p0, Ldbc$c;->xzh:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    aget-object v1, v0, v2

    :goto_0
    return-object v1

    .line 4
    :cond_2
    iget-object v0, p0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 6
    :cond_3
    iget v2, p0, Ldbc$c;->xzh:I

    array-length v3, v0

    if-lt v2, v3, :cond_4

    goto :goto_1

    :cond_4
    aget-object v1, v0, v2

    :goto_1
    return-object v1
.end method

.method public squaredDistanceFrom(II)I
    .locals 2

    .line 1
    iget v0, p0, Ldbc$c;->x:F

    iget v1, p0, Ldbc$c;->width:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 2
    iget v0, p0, Ldbc$c;->y:F

    iget v1, p0, Ldbc$c;->height:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    int-to-float p2, p2

    sub-float/2addr v0, p2

    float-to-int p2, v0

    mul-int p1, p1, p1

    mul-int p2, p2, p2

    add-int/2addr p1, p2

    return p1
.end method

.method public thc()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldbc$a;->myh:[I

    if-eqz v0, :cond_1

    iget v1, p0, Ldbc$c;->xzh:I

    if-ltz v1, :cond_1

    array-length v2, v0

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget v0, v0, v1

    return v0

    .line 3
    :cond_1
    :goto_0
    sget v0, Ldbc$a;->Oxh:I

    return v0
.end method

.method public uhc()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 3
    :cond_0
    iget v1, p0, Ldbc$c;->xzh:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    aget-object v0, v0, v1

    :goto_0
    return-object v0
.end method

.method public vhc()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Ldbc$c;->lzh:Ldbc$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v0, Ldbc$a;->lyh:[Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    .line 3
    iget v1, p0, Ldbc$c;->xzh:I

    if-ltz v1, :cond_2

    array-length v2, v0

    if-lt v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    aget-object v0, v0, v1

    return-object v0

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Ldbc$c;->lzh:Ldbc$a;

    iget-object v0, v0, Ldbc$a;->kyh:Landroid/graphics/RectF;

    return-object v0
.end method

.method public whc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldbc$c;->Xzh:Ljava/lang/String;

    return-object v0
.end method

.method public xhc()Z
    .locals 1

    .line 1
    iget v0, p0, Ldbc$c;->keyType:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    iget v0, p0, Ldbc$c;->kAh:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public yhc()Z
    .locals 2

    .line 1
    iget v0, p0, Ldbc$c;->Gzh:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public zhc()Z
    .locals 2

    .line 1
    iget v0, p0, Ldbc$c;->Gzh:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
