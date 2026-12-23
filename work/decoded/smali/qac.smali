.class public Lqac;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqac$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final rmh:F = 0.15625f


# instance fields
.field public Amh:Ldbc$a;

.field public Bmh:Ldbc$a;

.field public CUb:Landroid/graphics/Rect;

.field public Cmh:Ldbc$a;

.field public Dmh:Ldbc$a;

.field public Emh:D

.field public Fmh:Ljava/lang/String;

.field public Gmh:[I

.field public Hmh:Ljava/lang/String;

.field public IFe:I

.field public Ifc:Lsbc$a;

.field public JFe:I

.field public KFe:Ldbc$h;

.field public Kqb:I

.field public Lqb:Landroid/graphics/Rect;

.field public Nqb:I

.field public ZTb:Ldbc$h;

.field public brb:I

.field public cXb:Landroid/graphics/drawable/Drawable;

.field public lR:Ljava/lang/String;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mTotalHeight:I

.field public mVb:Landroid/graphics/drawable/StateListDrawable;

.field public smh:Landroid/graphics/drawable/Drawable;

.field public tmh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public umh:Landroid/graphics/drawable/Drawable;

.field public vmh:Ldbc$h;

.field public wmh:Ldbc$h;

.field public xmh:Ldbc$f;

.field public ymh:Ldbc$f;

.field public zmh:Ldbc$h;


# direct methods
.method public constructor <init>(LTK;Ljava/lang/String;Ldbc;Lqac$a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p3, 0xf7c0

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lqac;->tmh:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lqac;->Nqb:I

    const-string v2, "HORIZONTAL_SPACING"

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    invoke-static {p1, p2, v2, v3, v0}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p0, Lqac;->IFe:I

    const-string v2, "VERTICAL_SPACING"

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    invoke-static {p1, p2, v2, v3, v0}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p0, Lqac;->JFe:I

    const-string v2, "H"

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    const/high16 v4, 0x3e200000    # 0.15625f

    invoke-static {p1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;IF)I

    move-result v2

    iput v2, p0, Lqac;->mTotalHeight:I

    const-string v2, "W"

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;IF)I

    move-result v2

    iput v2, p0, Lqac;->brb:I

    const-string v2, "PADDINGS"

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    sget-object v4, Ljcc;->Hed:Landroid/graphics/Rect;

    invoke-static {p1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lqac;->CUb:Landroid/graphics/Rect;

    const-string v2, "MARGINS"

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    sget-object v4, Ljcc;->Hed:Landroid/graphics/Rect;

    invoke-static {p1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lqac;->Lqb:Landroid/graphics/Rect;

    const-string v2, "TEXT_STYLE"

    .line 10
    invoke-static {}, Ldbc;->Ohc()Ldbc$h;

    move-result-object v3

    iget-boolean v4, p4, Lqac$a;->qmh:Z

    invoke-static {p1, p2, v2, v3, v4}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;Z)Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lqac;->ZTb:Ldbc$h;

    const-string v2, "US_TEXT_STYLE"

    .line 11
    invoke-static {}, Ldbc;->Ohc()Ldbc$h;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lqac;->vmh:Ldbc$h;

    const-string v2, "TEXT_HIGHLIGHT_STYLE"

    .line 12
    invoke-static {}, Ldbc;->Ohc()Ldbc$h;

    move-result-object v3

    iget-boolean v4, p4, Lqac$a;->qmh:Z

    invoke-static {p1, p2, v2, v3, v4}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;Z)Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lqac;->wmh:Ldbc$h;

    const-string v2, "POPUP_TEXT_STYLE"

    .line 13
    invoke-static {}, Ldbc;->Ohc()Ldbc$h;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lqac;->KFe:Ldbc$h;

    const-string v2, "TEXT_SHADOW_STYLE"

    .line 14
    invoke-static {}, Ldbc;->Mhc()Ldbc$f;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;

    move-result-object v2

    iput-object v2, p0, Lqac;->xmh:Ldbc$f;

    const-string v2, "LABEL_SHADOW_STYLE"

    .line 15
    invoke-static {}, Ldbc;->Mhc()Ldbc$f;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;

    move-result-object v2

    iput-object v2, p0, Lqac;->ymh:Ldbc$f;

    const-string v2, "POPUP_OFFSET_VERTICAL"

    .line 16
    invoke-static {p1, p2, v2, v0}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lqac;->Kqb:I

    const-string v2, "TEXT_STYLE_SELECTED"

    .line 17
    iget-object v3, p0, Lqac;->ZTb:Ldbc$h;

    invoke-static {p1, p2, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lqac;->zmh:Ldbc$h;

    .line 18
    iget-wide v2, p4, Lqac$a;->pmh:D

    iput-wide v2, p0, Lqac;->Emh:D

    .line 19
    iget-object p4, p0, Lqac;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez p4, :cond_1

    if-nez p4, :cond_0

    const-string p4, "BG_IMAGE"

    .line 20
    invoke-static {p1, p2, p4, v0}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lqac;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 21
    :cond_0
    iget-object p4, p0, Lqac;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez p4, :cond_1

    const-string p4, "BG_COLOR"

    .line 22
    invoke-static {p1, p2, p4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object p4

    iput-object p4, p0, Lqac;->mBackground:Landroid/graphics/drawable/Drawable;

    :cond_1
    const-string p4, "BG_IMAGE_BOTTOM"

    .line 23
    invoke-static {p1, p2, p4, v0}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lqac;->smh:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object p4, p0, Lqac;->smh:Landroid/graphics/drawable/Drawable;

    if-nez p4, :cond_2

    const-string p4, "BG_IMAGE_BOTTOM"

    .line 25
    invoke-static {p1, p2, p4, v0}, Ljcc;->i(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lqac;->smh:Landroid/graphics/drawable/Drawable;

    .line 26
    :cond_2
    iget-object p4, p0, Lqac;->tmh:Ljava/util/HashMap;

    invoke-virtual {p4}, Ljava/util/HashMap;->clear()V

    const/4 p4, 0x0

    .line 27
    iput-object p4, p0, Lqac;->umh:Landroid/graphics/drawable/Drawable;

    const-string v2, "BG_IMAGES"

    .line 28
    iget-object v3, p0, Lqac;->tmh:Ljava/util/HashMap;

    invoke-static {p1, p2, v2, v0, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    iput-object v2, p0, Lqac;->mVb:Landroid/graphics/drawable/StateListDrawable;

    .line 29
    iget-object v2, p0, Lqac;->mVb:Landroid/graphics/drawable/StateListDrawable;

    if-nez v2, :cond_3

    .line 30
    iget-object v2, p0, Lqac;->tmh:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const-string v2, "BG_IMAGES"

    .line 31
    iget-object v3, p0, Lqac;->tmh:Ljava/util/HashMap;

    invoke-static {p1, p2, v2, v1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    iput-object v2, p0, Lqac;->mVb:Landroid/graphics/drawable/StateListDrawable;

    .line 32
    :cond_3
    iget-object v2, p0, Lqac;->tmh:Ljava/util/HashMap;

    const-string v3, "NORMAL"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lqac;->umh:Landroid/graphics/drawable/Drawable;

    const-string v2, "POPUP_BG_STYLE"

    .line 33
    invoke-static {p1, p2, v2, p4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 34
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    const-string/jumbo v4, "template.ini"

    invoke-virtual {v3, v4}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v3

    invoke-static {v3}, Lsbc;->t(LTK;)Lsbc;

    move-result-object v3

    .line 35
    invoke-virtual {v3, v2}, Lsbc;->eC(Ljava/lang/String;)Lsbc$a;

    move-result-object v2

    iput-object v2, p0, Lqac;->Ifc:Lsbc$a;

    :cond_4
    const-string v2, "FG_TEXT_STYLE"

    .line 36
    invoke-virtual {p1, p2, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "FG_TEXT_STYLE"

    .line 37
    invoke-static {p1, p2, v2, p4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, ","

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, p4

    :goto_0
    const/4 v3, 0x2

    if-eqz v2, :cond_7

    .line 39
    array-length v4, v2

    if-lez v4, :cond_7

    array-length v4, v2

    if-gt v4, v3, :cond_7

    .line 40
    aget-object v4, v2, v0

    if-eqz v4, :cond_6

    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    .line 42
    invoke-static {v4}, Ldbc;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v5

    iput-object v5, p0, Lqac;->Amh:Ldbc$a;

    .line 43
    :cond_6
    array-length v5, v2

    if-ne v5, v3, :cond_7

    .line 44
    aget-object v2, v2, v1

    if-eqz v4, :cond_7

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    .line 46
    invoke-static {v2}, Ldbc;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v2

    iput-object v2, p0, Lqac;->Bmh:Ldbc$a;

    :cond_7
    const-string v2, "FG_US_TEXT_STYLE"

    .line 47
    invoke-static {p1, p2, v2, p4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p4, ","

    .line 48
    invoke-virtual {p1, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    .line 49
    :goto_1
    array-length p4, p1

    if-lez p4, :cond_a

    array-length p4, p1

    if-gt p4, v3, :cond_a

    .line 50
    aget-object p4, p1, v0

    if-eqz p4, :cond_9

    .line 51
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 52
    invoke-static {p4}, Ldbc;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object p4

    iput-object p4, p0, Lqac;->Cmh:Ldbc$a;

    .line 53
    :cond_9
    array-length p4, p1

    if-ne p4, v3, :cond_a

    .line 54
    aget-object p1, p1, v1

    if-eqz p1, :cond_a

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_a

    .line 56
    invoke-static {p1}, Ldbc;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object p1

    iput-object p1, p0, Lqac;->Dmh:Ldbc$a;

    .line 57
    :cond_a
    invoke-virtual {p0, p2}, Lqac;->VB(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p2}, Lqac;->UB(Ljava/lang/String;)V

    .line 59
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Fl()I
    .locals 1

    .line 1
    iget v0, p0, Lqac;->Kqb:I

    return v0
.end method

.method public Gfa()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->CUb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public Hfa()I
    .locals 1

    .line 1
    iget v0, p0, Lqac;->brb:I

    return v0
.end method

.method public TXb()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lqac;->Emh:D

    return-wide v0
.end method

.method public final UB(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf7c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lqac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljcc;->Rya()LTK;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6
    :try_start_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v2

    const-string/jumbo v3, "sound"

    const/4 v4, 0x0

    .line 7
    invoke-static {v1, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lqac;->lR:Ljava/lang/String;

    .line 8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Agc()Ljava/lang/String;

    move-result-object v3

    .line 9
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    .line 10
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v6

    invoke-virtual {v6}, LpYb;->Ydc()I

    move-result v6

    if-lez v6, :cond_3

    .line 11
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Zdc()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    .line 12
    :cond_3
    iget-object v6, p0, Lqac;->lR:Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 13
    iget-object v6, p0, Lqac;->lR:Ljava/lang/String;

    invoke-virtual {v2, v3, v5, v6}, LZM;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v6, "longPressSound"

    .line 14
    invoke-static {v1, p1, v6, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqac;->Hmh:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lqac;->Hmh:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, Lqac;->Hmh:Ljava/lang/String;

    invoke-virtual {v2, v3, v5, p1}, LZM;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ugc()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->smh:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final VB(Ljava/lang/String;)V
    .locals 10

    const v0, 0xf7c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lqac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 2
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "MARGINS"

    .line 3
    invoke-virtual {v1, p1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "MARGINS"

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    sget-object v4, Ljcc;->Hed:Landroid/graphics/Rect;

    .line 5
    invoke-static {v1, p1, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lqac;->Lqb:Landroid/graphics/Rect;

    :cond_1
    const-string v2, "PADDINGS"

    .line 6
    invoke-virtual {v1, p1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "PADDINGS"

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    iget-object v4, p0, Lqac;->CUb:Landroid/graphics/Rect;

    .line 8
    invoke-static {v1, p1, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lqac;->CUb:Landroid/graphics/Rect;

    :cond_2
    const-string v2, "POPUP_OFFSET_VERTICAL"

    .line 9
    invoke-virtual {v1, p1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "POPUP_OFFSET_VERTICAL"

    .line 10
    iget v3, p0, Lqac;->Kqb:I

    invoke-static {v1, p1, v2, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lqac;->Kqb:I

    :cond_3
    const-string v2, "CandidateGridViewContainer"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "TEXT_STYLE"

    invoke-virtual {v1, p1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "TEXT_STYLE"

    .line 12
    iget-object v3, p0, Lqac;->ZTb:Ldbc$h;

    invoke-static {v1, p1, v2, v3}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lqac;->ZTb:Ldbc$h;

    :cond_4
    const-string v2, "FG_IMGE"

    .line 13
    invoke-virtual {v1, p1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "FG_IMGE"

    .line 14
    invoke-virtual {v1, p1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "NORMAL"

    .line 16
    invoke-virtual {v1, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 18
    invoke-static {v2}, Ljcc;->mC(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lqac;->cXb:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_6
    invoke-static {p1, v9}, Ljcc;->Ba(Ljava/lang/String;Z)LRK$b;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 20
    iget v1, p1, LRK$b;->xed:I

    iput v1, p0, Lqac;->Nqb:I

    .line 21
    iget-object v1, p1, LRK$b;->zed:Ljava/lang/String;

    iput-object v1, p0, Lqac;->Fmh:Ljava/lang/String;

    .line 22
    iget-object v1, p1, LRK$b;->yed:[I

    iput-object v1, p0, Lqac;->Gmh:[I

    .line 23
    iget-object p1, p1, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lqac;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vgc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->Fmh:Ljava/lang/String;

    return-object v0
.end method

.method public WB(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqac;->Hmh:Ljava/lang/String;

    return-void
.end method

.method public Wba()I
    .locals 9

    const v0, 0xf7bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 2
    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeAvailable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dfa786c    # 0.1223f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lqac;->mTotalHeight:I

    .line 5
    :cond_1
    iget v1, p0, Lqac;->mTotalHeight:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Wgc()I
    .locals 1

    .line 1
    iget v0, p0, Lqac;->Nqb:I

    return v0
.end method

.method public XB(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqac;->lR:Ljava/lang/String;

    return-void
.end method

.method public Xgc()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->mVb:Landroid/graphics/drawable/StateListDrawable;

    return-object v0
.end method

.method public Ygc()Ldbc$a;
    .locals 9

    const v0, 0xf7be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v6, 0xadcb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lqac;->Bmh:Ldbc$a;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lqac;->Amh:Ldbc$a;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Zgc()Ldbc$a;
    .locals 9

    const v0, 0xf7bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lqac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$a;

    const/4 v5, 0x0

    const v6, 0xadcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lqac;->Dmh:Ldbc$a;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lqac;->Cmh:Ldbc$a;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public _gc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->Hmh:Ljava/lang/String;

    return-object v0
.end method

.method public ahc()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->Lqb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public bhc()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->umh:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public chc()Lsbc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->Ifc:Lsbc$a;

    return-object v0
.end method

.method public dhc()Ldbc$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->ymh:Ldbc$f;

    return-object v0
.end method

.method public ehc()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->KFe:Ldbc$h;

    return-object v0
.end method

.method public fhc()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->Gmh:[I

    return-object v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->mBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->cXb:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getHorizontalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lqac;->IFe:I

    return v0
.end method

.method public getSound()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->lR:Ljava/lang/String;

    return-object v0
.end method

.method public getTextStyle()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->ZTb:Ldbc$h;

    return-object v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lqac;->JFe:I

    return v0
.end method

.method public ghc()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->wmh:Ldbc$h;

    return-object v0
.end method

.method public hhc()Ldbc$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->xmh:Ldbc$f;

    return-object v0
.end method

.method public ihc()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->zmh:Ldbc$h;

    return-object v0
.end method

.method public jhc()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqac;->vmh:Ldbc$h;

    return-object v0
.end method

.method public q(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqac;->Emh:D

    return-void
.end method
