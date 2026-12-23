.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;
.super Landroid/webkit/WebView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;,
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;
    }
.end annotation


# static fields
.field public static final BDa:Ljava/lang/String; = "flag"

.field public static final CDa:Ljava/lang/String; = "success"

.field public static final DDa:Ljava/lang/String; = "failed"

.field public static final EDa:Ljava/lang/String; = "accept"

.field public static final FDa:Ljava/lang/String; = "refuse"

.field public static final GDa:Ljava/lang/String; = "forbidden"

.field public static final HDa:Ljava/lang/String; = "1"

.field public static final IDa:I = 0x3c

.field public static final JDa:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KDa:Ljava/lang/String;

.field public LDa:I

.field public MDa:I

.field public NDa:I

.field public ODa:F

.field public PDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

.field public QDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

.field public RDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;

.field public SDa:LGZa;

.field public TDa:Ljava/lang/String;

.field public UDa:Ljava/lang/Runnable;

.field public VDa:Ljava/lang/Runnable;

.field public WDa:Z

.field public cAa:F

.field public fCa:Z

.field public mContext:Landroid/content/Context;

.field public mLastX:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xae1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cache/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->JDa:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const v0, 0xae12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->LDa:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->MDa:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->NDa:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    .line 10
    new-instance v2, LYZa;

    invoke-direct {v2, p0}, LYZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    .line 11
    new-instance v2, L_Za;

    invoke-direct {v2, p0}, L_Za;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    .line 12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->init(Landroid/content/Context;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xae13

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->LDa:I

    .line 18
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->MDa:I

    .line 19
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->NDa:I

    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    .line 21
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    .line 22
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    .line 23
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    .line 24
    new-instance v1, LYZa;

    invoke-direct {v1, p0}, LYZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    .line 25
    new-instance v1, L_Za;

    invoke-direct {v1, p0}, L_Za;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    .line 26
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    .line 27
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->init(Landroid/content/Context;)V

    .line 28
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xae14

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, ""

    .line 30
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    const/4 p3, 0x0

    .line 31
    iput p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->LDa:I

    .line 32
    iput p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->MDa:I

    .line 33
    iput p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->NDa:I

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    .line 35
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    .line 36
    iput v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    .line 37
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    .line 38
    new-instance v0, LYZa;

    invoke-direct {v0, p0}, LYZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    .line 39
    new-instance v0, L_Za;

    invoke-direct {v0, p0}, L_Za;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    .line 40
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    .line 41
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->init(Landroid/content/Context;)V

    .line 42
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    return p1
.end method

.method public static synthetic access$800()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->JDa:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->QDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->TDa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->LDa:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->MDa:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->PDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)LGZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->SDa:LGZa;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->RDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;

    return-object p0
.end method


# virtual methods
.method public BI()Ljava/lang/String;
    .locals 9

    const v0, 0xae11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6aa4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mContext:Landroid/content/Context;

    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public CI()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->PDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

    return-object v0
.end method

.method public Oe(Ljava/lang/String;)V
    .locals 9

    const v0, 0xae16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;Landroid/webkit/WebView;LYZa;)V

    invoke-virtual {p0, v1, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pe(Ljava/lang/String;)V
    .locals 9

    const v0, 0xae18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xae1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6aab

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    .line 1
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:responseClipBoardText(\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\',\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(ZI)V
    .locals 9

    const v0, 0xae1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6aaa

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getHeight()I

    move-result p1

    sub-int/2addr p1, p2

    if-lez p1, :cond_2

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    add-int/lit8 v2, p1, -0x3c

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float p1, p1

    mul-float p1, p1, v2

    sub-float/2addr v1, p1

    float-to-int p1, v1

    if-le p1, p2, :cond_1

    move p1, p2

    :cond_1
    neg-int p1, p1

    int-to-float p1, p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setTranslationY(F)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setTranslationY(F)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xae15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mContext:Landroid/content/Context;

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;LYZa;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->PDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

    .line 3
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->NDa:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xae19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->LDa:I

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->KDa:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->MDa:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xae17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa7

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    .line 3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->NDa:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->NDa:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    .line 9
    :cond_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->QDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    if-eqz v2, :cond_3

    .line 10
    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;->ee()V

    .line 11
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_7

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    if-nez v1, :cond_5

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    const-wide/16 v2, 0x96

    invoke-virtual {p0, v1, v2, v3}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 18
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->QDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    if-eqz v1, :cond_6

    .line 19
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;->ee()V

    .line 20
    :cond_6
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    .line 21
    :goto_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    .line 22
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    goto :goto_1

    .line 25
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    .line 26
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->WDa:Z

    .line 27
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->fCa:Z

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->mLastX:F

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->cAa:F

    .line 30
    iput v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->ODa:F

    .line 31
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public recycle()V
    .locals 9

    const v0, 0xae1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->QDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->PDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->UDa:Ljava/lang/Runnable;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->VDa:Ljava/lang/Runnable;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMiniInfo(LGZa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->SDa:LGZa;

    return-void
.end method

.method public setOnWebViewClickCallBack(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->QDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    return-void
.end method

.method public setPermissionDialog(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->RDa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;

    return-void
.end method

.method public setVpaCorrectionJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->TDa:Ljava/lang/String;

    return-void
.end method
