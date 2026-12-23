.class public abstract Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final Agb:I = 0x4

.field public static final Bgb:I = 0x5

.field public static final Cgb:Ljava/lang/String; = "0"

.field public static final Dgb:Ljava/lang/String; = "1"

.field public static final Egb:Ljava/lang/String; = "2"

.field public static final Fgb:Ljava/lang/String; = "3"

.field public static final Ggb:Ljava/lang/String; = "4"

.field public static final IGNORE:I = -0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ngb:I = 0x0

.field public static final ogb:I = 0x1

.field public static final pgb:I = 0x2

.field public static final qgb:I = 0x3

.field public static final rgb:I = 0x4

.field public static final sgb:I = 0x5

.field public static final tgb:I = 0x6

.field public static final ugb:I = 0x7

.field public static final vgb:I = 0x8

.field public static final wgb:I = 0x0

.field public static final xgb:I = 0x1

.field public static final ygb:I = 0x2

.field public static final zgb:I = 0x3


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFrom:Ljava/lang/String;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "0"

    .line 6
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mFrom:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "0"

    .line 9
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mFrom:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "0"

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mFrom:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mFrom:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public back()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTitleBarHeight()F
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6af1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, LAcb;->ECb()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dfa786c    # 0.1223f

    mul-float v0, v0, v1

    return v0
.end method

.method public goBack()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6af2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1, v0}, LaZa;->Wl(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, LUQa;->ja()V

    :cond_1
    return-void
.end method

.method public h(ZI)V
    .locals 0

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6af0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->initView()V

    return-void
.end method

.method public abstract initView()V
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public xS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
