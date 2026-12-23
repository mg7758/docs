.class public Lsac;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CUb:Landroid/graphics/Rect;

.field public Fmh:Ljava/lang/String;

.field public Gmh:[I

.field public Imh:I

.field public Lqb:Landroid/graphics/Rect;

.field public Nqb:I

.field public YTb:Ldbc$h;

.field public ZTb:Ldbc$h;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public sHa:I


# direct methods
.method public constructor <init>(LTK;Lqac$a;Ldbc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0xf7c8

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, "ComposingView"

    const-string v0, "BG_COLOR"

    const v1, -0x371f18

    .line 2
    invoke-static {p1, p3, v0, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lsac;->sHa:I

    const-string p3, "ComposingView"

    const-string v0, "FG_COLOR"

    const/high16 v1, -0x1000000

    .line 3
    invoke-static {p1, p3, v0, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lsac;->Imh:I

    const-string p3, "ComposingView"

    const-string v0, "TEXT_STYLE"

    .line 4
    invoke-static {}, Ldbc;->Ohc()Ldbc$h;

    move-result-object v1

    invoke-static {p1, p3, v0, v1}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object p3

    iput-object p3, p0, Lsac;->ZTb:Ldbc$h;

    const-string p3, "ComposingView"

    const-string v0, "COMMITTED_TEXT_STYLE"

    .line 5
    invoke-static {}, Ldbc;->Ohc()Ldbc$h;

    move-result-object v1

    invoke-static {p1, p3, v0, v1}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;

    move-result-object p3

    iput-object p3, p0, Lsac;->YTb:Ldbc$h;

    const-string p3, "ComposingView"

    const-string v0, "PADDINGS"

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    sget-object v2, Ljcc;->Hed:Landroid/graphics/Rect;

    invoke-static {p1, p3, v0, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p3

    iput-object p3, p0, Lsac;->CUb:Landroid/graphics/Rect;

    const-string p3, "ComposingView"

    const-string v0, "MARGINS"

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    sget-object v2, Ljcc;->Hed:Landroid/graphics/Rect;

    invoke-static {p1, p3, v0, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p3

    iput-object p3, p0, Lsac;->Lqb:Landroid/graphics/Rect;

    .line 8
    iget-object p3, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_1

    iget p3, p0, Lsac;->Nqb:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const-string p3, "ComposingView"

    const-string v0, "BG_IMAGE"

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p3, v0, v1}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object p3, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_0

    const-string p3, "ComposingView"

    const-string v0, "BG_IMAGE"

    .line 11
    invoke-static {p1, p3, v0, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 12
    :cond_0
    iget-object p3, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_1

    const-string p3, "ComposingView"

    const-string v0, "BG_COLOR"

    .line 13
    invoke-static {p1, p3, v0}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object p1

    iput-object p1, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 14
    :cond_1
    invoke-virtual {p0}, Lsac;->lhc()V

    .line 15
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Gfa()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->CUb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public Vgc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->Fmh:Ljava/lang/String;

    return-object v0
.end method

.method public Wgc()I
    .locals 1

    .line 1
    iget v0, p0, Lsac;->Nqb:I

    return v0
.end method

.method public ahc()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->Lqb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public fhc()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->Gmh:[I

    return-object v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lsac;->sHa:I

    return v0
.end method

.method public getForegroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lsac;->Imh:I

    return v0
.end method

.method public getTextStyle()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->ZTb:Ldbc$h;

    return-object v0
.end method

.method public khc()Ldbc$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lsac;->YTb:Ldbc$h;

    return-object v0
.end method

.method public final lhc()V
    .locals 9

    const v0, 0xf7c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadd4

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

    if-eqz v1, :cond_3

    const-string v2, "ComposingView"

    .line 2
    invoke-virtual {v1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ComposingView"

    const-string v3, "MARGINS"

    .line 3
    invoke-virtual {v1, v2, v3}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ComposingView"

    const-string v3, "MARGINS"

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v4

    sget-object v5, Ljcc;->Hed:Landroid/graphics/Rect;

    .line 5
    invoke-static {v1, v2, v3, v4, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lsac;->Lqb:Landroid/graphics/Rect;

    :cond_1
    const-string v2, "ComposingView"

    const-string v3, "PADDINGS"

    .line 6
    invoke-virtual {v1, v2, v3}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "ComposingView"

    const-string v3, "PADDINGS"

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v4

    iget-object v5, p0, Lsac;->CUb:Landroid/graphics/Rect;

    .line 8
    invoke-static {v1, v2, v3, v4, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lsac;->CUb:Landroid/graphics/Rect;

    :cond_2
    const-string v1, "ComposingView"

    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Ljcc;->Ba(Ljava/lang/String;Z)LRK$b;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget v2, v1, LRK$b;->xed:I

    iput v2, p0, Lsac;->Nqb:I

    .line 11
    iget-object v2, v1, LRK$b;->zed:Ljava/lang/String;

    iput-object v2, p0, Lsac;->Fmh:Ljava/lang/String;

    .line 12
    iget-object v2, v1, LRK$b;->yed:[I

    iput-object v2, p0, Lsac;->Gmh:[I

    .line 13
    iget-object v1, v1, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lsac;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
