.class public abstract Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final Xib:I = 0x1

.field public static final Yib:I = 0x2

.field public static final Zib:I = 0x3

.field public static final _ib:I = 0x0

.field public static final ajb:I = 0x1

.field public static final bjb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cjb:I = 0x3

.field public static final djb:I = 0x4

.field public static final ejb:I = 0x5

.field public static final fjb:Ljava/lang/String; = "panel_type"

.field public static final gjb:Ljava/lang/String; = "web_json"

.field public static final hjb:Ljava/lang/String; = "request_id"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public ZS()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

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

.method public goBack()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x711e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v0

    invoke-virtual {v0}, LaZa;->VAb()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LaZa;->ua(Z)V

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

    sget-object v3, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x711d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->initView()V

    return-void
.end method

.method public abstract initView()V
.end method

.method public abstract recycle()V
.end method
