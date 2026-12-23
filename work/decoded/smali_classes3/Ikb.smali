.class public LIkb;
.super Lgbc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIkb$a;,
        LIkb$b;
    }
.end annotation


# static fields
.field public static final ODh:I = 0x200c

.field public static final PDh:I = 0x200d

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public QDh:LFkb;

.field public RDh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHkb;",
            ">;"
        }
    .end annotation
.end field

.field public mAh:LGkb;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTK;Ldbc;LIkb$b;LAkb;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lgbc;-><init>(Landroid/content/Context;LTK;Ldbc;Lgbc$d;LAkb;)V

    return-void
.end method


# virtual methods
.method public Ma(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0xbcc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x777c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 1
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 2
    :goto_0
    iget-object v2, p0, LIkb;->QDh:LFkb;

    invoke-virtual {v2}, LFkb;->clear()V

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, p0, LIkb;->mAh:LGkb;

    invoke-virtual {v2}, LGkb;->QGb()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    :goto_1
    if-ge v1, v2, :cond_3

    goto :goto_2

    :cond_3
    sub-int v9, v1, v2

    :goto_2
    if-ge v9, v1, :cond_4

    .line 4
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 5
    iget-object v3, p0, LIkb;->QDh:LFkb;

    invoke-virtual {v3, v2}, LFkb;->sv(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 6
    :cond_4
    iget-object p1, p0, LIkb;->mAh:LGkb;

    iget-object v1, p0, LIkb;->QDh:LFkb;

    invoke-virtual {p1, v1}, LGkb;->a(LFkb;)V

    .line 7
    iget-object p1, p0, LIkb;->RDh:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHkb;

    .line 8
    invoke-virtual {v1}, LHkb;->invalidate()V

    goto :goto_3

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _jc()V
    .locals 9

    const v0, 0xbcc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x777d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIkb;->QDh:LFkb;

    invoke-virtual {v1}, LFkb;->clear()V

    .line 2
    iget-object v1, p0, LIkb;->mAh:LGkb;

    iget-object v2, p0, LIkb;->QDh:LFkb;

    invoke-virtual {v1, v2}, LGkb;->a(LFkb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ldbc$c;Lgbc$e;)V
    .locals 9

    const v0, 0xbcc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LIkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Lgbc$e;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x777b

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
    iget v1, p1, Ldbc$c;->keyType:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, LHkb;

    invoke-direct {v1, p1}, LHkb;-><init>(Ldbc$c;)V

    .line 3
    iget-object p1, p0, LIkb;->mAh:LGkb;

    invoke-virtual {v1, p1}, LHkb;->a(LGkb;)V

    .line 4
    iget-object p1, v1, Ldbc$c;->lzh:Ldbc$a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LIkb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->SEa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LIkb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    const/16 v2, 0x24

    invoke-virtual {p1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lqac;->ghc()Ldbc$h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object v2, v1, Ldbc$c;->lzh:Ldbc$a;

    iget-object v2, v2, Ldbc$a;->Uxh:Ldbc$h;

    iget v3, p1, Ldbc$h;->color:I

    iput v3, v2, Ldbc$h;->color:I

    .line 9
    iget p1, p1, Ldbc$h;->DAh:I

    iput p1, v2, Ldbc$h;->DAh:I

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, v1, Ldbc$c;->lzh:Ldbc$a;

    iget-object p1, p1, Ldbc$a;->Uxh:Ldbc$h;

    iget v2, p1, Ldbc$h;->color:I

    const v3, 0x3f0a3d71    # 0.54f

    invoke-virtual {p0, v2, v3}, LIkb;->n(IF)I

    move-result v2

    iput v2, p1, Ldbc$h;->color:I

    .line 11
    iget-object p1, v1, Ldbc$c;->lzh:Ldbc$a;

    iget-object p1, p1, Ldbc$a;->Uxh:Ldbc$h;

    iget v2, p1, Ldbc$h;->DAh:I

    invoke-virtual {p0, v2, v3}, LIkb;->n(IF)I

    move-result v2

    iput v2, p1, Ldbc$h;->DAh:I

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, LIkb;->RDh:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-super {p0, v1, p2}, Lgbc;->a(Ldbc$c;Lgbc$e;)V

    goto :goto_1

    .line 14
    :cond_3
    iget v1, p1, Ldbc$c;->code:I

    const/16 v2, 0x200c

    if-ne v1, v2, :cond_6

    iget-object v1, p1, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v1, :cond_6

    .line 15
    iget-object v2, p1, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    .line 16
    iget v1, v1, Ldbc$h;->color:I

    invoke-virtual {p0, v2, v1}, LIkb;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_4
    iget-object v1, p1, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget-object v2, p1, Ldbc$c;->szh:Ldbc$a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p1, Ldbc$c;->szh:Ldbc$a;

    iget-object v2, v2, Ldbc$a;->Uxh:Ldbc$h;

    iget v2, v2, Ldbc$h;->color:I

    invoke-virtual {p0, v1, v2}, LIkb;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_5
    iget-object v1, p1, Ldbc$c;->Jzh:Ldbc$c;

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {v1}, Ldbc$c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    iput-object v1, p1, Ldbc$c;->Jzh:Ldbc$c;

    .line 21
    iget-object v1, p1, Ldbc$c;->Jzh:Ldbc$c;

    iget-object v1, v1, Ldbc$c;->szh:Ldbc$a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, LIkb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 23
    iget-object v2, p1, Ldbc$c;->Jzh:Ldbc$c;

    iget-object v3, v2, Ldbc$c;->szh:Ldbc$a;

    iget-object v3, v3, Ldbc$a;->Uxh:Ldbc$h;

    iget v3, v3, Ldbc$h;->color:I

    invoke-virtual {p0, v1, v3}, LIkb;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_6
    invoke-super {p0, p1, p2}, Lgbc;->a(Ldbc$c;Lgbc$e;)V

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public akc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHkb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIkb;->RDh:Ljava/util/List;

    return-object v0
.end method

.method public c(Landroid/content/Context;LTK;)V
    .locals 9

    const v0, 0xbcc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LIkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, LTK;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7778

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LIkb;->mContext:Landroid/content/Context;

    .line 2
    new-instance v1, LFkb;

    invoke-direct {v1}, LFkb;-><init>()V

    iput-object v1, p0, LIkb;->QDh:LFkb;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LIkb;->RDh:Ljava/util/List;

    .line 4
    iget-object v1, p0, Lgbc;->NDh:Lgbc$d;

    check-cast v1, LIkb$b;

    iget-object v1, v1, LIkb$b;->mAh:LGkb;

    iput-object v1, p0, LIkb;->mAh:LGkb;

    .line 5
    invoke-super {p0, p1, p2}, Lgbc;->c(Landroid/content/Context;LTK;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xbcc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LIkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x777a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {p1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final ff(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p1, p2

    return p1
.end method

.method public final n(IF)I
    .locals 9

    const v0, 0xbcc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LIkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7779

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    ushr-int/lit8 v1, p1, 0x18

    int-to-float v1, v1

    mul-float v1, v1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr v1, p2

    float-to-int p2, v1

    .line 1
    invoke-virtual {p0, p1, p2}, LIkb;->ff(II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
