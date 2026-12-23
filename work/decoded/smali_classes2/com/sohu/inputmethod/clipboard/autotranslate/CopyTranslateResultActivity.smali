.class public Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;,
        Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;
    }
.end annotation


# static fields
.field public static CZ:I = 0x0

.field public static DZ:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EZ:Landroid/widget/RelativeLayout;

.field public FZ:Landroid/widget/RelativeLayout;

.field public GZ:Landroid/support/v7/widget/RecyclerView;

.field public HZ:Landroid/widget/RelativeLayout;

.field public IZ:Landroid/widget/RelativeLayout;

.field public JZ:Landroid/widget/TextView;

.field public KZ:Landroid/widget/TextView;

.field public LZ:Landroid/widget/TextView;

.field public MZ:Landroid/widget/ImageView;

.field public NZ:Landroid/widget/ImageView;

.field public OZ:Ljava/lang/String;

.field public PZ:Ljava/lang/String;

.field public QZ:I

.field public RZ:Z

.field public SZ:Z

.field public TZ:Z

.field public UZ:Z

.field public mAdapter:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;

.field public mController:LMMa;

.field public mCurrentMode:LF_b;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public mResultListener:LMMa$b;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mToast:LnQb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xa00d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->RZ:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->SZ:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->TZ:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->UZ:Z

    .line 7
    new-instance v1, LNMa;

    invoke-direct {v1, p0}, LNMa;-><init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    .line 8
    new-instance v1, LOMa;

    invoke-direct {v1, p0}, LOMa;-><init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mResultListener:LMMa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;LF_b;)LF_b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mCurrentMode:LF_b;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->PZ:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V
    .locals 1

    const v0, 0xa024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->xC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->SZ:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V
    .locals 1

    const v0, 0xa025

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->yC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->UZ:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public Cb(Z)V
    .locals 11

    const v0, 0xa016

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->showLoadingView()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->OZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x7d0

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->OZ:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->Pd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->UZ:Z

    .line 10
    iput-boolean v9, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->SZ:Z

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mController:LMMa;

    if-nez v3, :cond_3

    .line 12
    new-instance v3, LMMa;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, LMMa;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mController:LMMa;

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    if-nez v3, :cond_4

    const/16 v4, 0x96

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mController:LMMa;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    .line 15
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    new-instance v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v4}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v3, v4}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mController:LMMa;

    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mController:LMMa;

    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mCurrentMode:LF_b;

    invoke-virtual {v3, v2, p1, v4}, LMMa;->a(Ljava/lang/String;ZLF_b;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mController:LMMa;

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mResultListener:LMMa$b;

    invoke-virtual {p1, v2}, LMMa;->a(LMMa$b;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->k(LXAa;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_5

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRequest:LXAa;

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pd(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xa01f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5d3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "utf-8"

    .line 1
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const-string p1, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Qd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa01d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "clipboard"

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const/4 v2, 0x0

    .line 4
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rd(Ljava/lang/String;)V
    .locals 11

    const v0, 0xa01e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "http://m.sogou.com/web/searchList.jsp?&"

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "keyword="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UTF-8"

    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    move-object v3, v1

    :goto_0
    const-string v4, ""

    const/4 v5, 0x1

    const-string v7, ""

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LgP;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;Z)V
    .locals 11

    const v0, 0xa021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->NZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 7
    new-array v2, v10, [I

    const v3, 0x101009e

    aput v3, v2, v9

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 8
    :cond_1
    iget-object v1, p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->checkBox:Landroid/widget/ImageView;

    new-array v2, v10, [I

    const v3, 0x10100a1

    aput v3, v2, v9

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 9
    iget-object v1, p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->checkBox:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->NZ:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    add-int/2addr p1, v10

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    if-eq p1, v1, :cond_2

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    if-eqz p2, :cond_2

    .line 13
    iget p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    invoke-static {p1}, LF_b;->cD(I)LF_b;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mCurrentMode:LF_b;

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->yC()V

    .line 15
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->Cb(Z)V

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xa011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f01005a

    const v2, 0x7f01005b

    .line 2
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xa013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, LF_b;->cD(I)LF_b;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mCurrentMode:LF_b;

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->QZ:I

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;

    sget-object v2, LEcc;->oGh:[Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;-><init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mAdapter:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xa014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "layout_inflater"

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f080d34

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080d5c

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->EZ:Landroid/widget/RelativeLayout;

    const v2, 0x7f080d5d

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    const v2, 0x7f080fbe

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->GZ:Landroid/support/v7/widget/RecyclerView;

    .line 6
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->GZ:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->GZ:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mAdapter:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    const v1, 0x7f080d5b

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    const v1, 0x7f080d5a

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->IZ:Landroid/widget/RelativeLayout;

    const v1, 0x7f081123

    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->JZ:Landroid/widget/TextView;

    const v1, 0x7f081122

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->KZ:Landroid/widget/TextView;

    const v1, 0x7f081124

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->LZ:Landroid/widget/TextView;

    const v1, 0x7f080794

    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->MZ:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->yC()V

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->tC()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nd(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mToast:LnQb;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mToast:LnQb;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/16 v3, 0x1234

    if-eq v2, v3, :cond_7

    const p1, 0x7f080268

    if-eq v2, p1, :cond_6

    const p1, 0x7f0809e2

    if-eq v2, p1, :cond_1

    const p1, 0x7f080d34

    if-eq v2, p1, :cond_6

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/16 p1, 0x7c8

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateSettingActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :pswitch_1
    const/16 p1, 0x7c7

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->PZ:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->Rd(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->finish()V

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x7c6

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    invoke-static {}, LKMa;->getInstance()LKMa;

    move-result-object p1

    invoke-virtual {p1, v1}, LKMa;->ol(Z)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->PZ:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->Qd(Ljava/lang/String;)V

    const p1, 0x7f0e0203

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->nd(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/16 p1, 0x7c5

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->SZ:Z

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->vC()V

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->wC()V

    goto :goto_1

    .line 19
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->uC()V

    .line 20
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->zC()V

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->finish()V

    goto :goto_2

    .line 22
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;Z)V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->zC()V

    .line 24
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f0809a0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xa00e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b002c

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->initData()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "translate_words"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->OZ:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->OZ:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->OZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->Cb(Z)V

    const/16 p1, 0x7c4

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->finish()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xa012

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mHandler:Landroid/os/Handler;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xa00f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const v1, 0x7f01005a

    const v2, 0x7f01005b

    .line 2
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xa010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public showLoadingView()V
    .locals 9

    const v0, 0xa019

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->EZ:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->IZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tC()V
    .locals 9

    const v0, 0xa015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->EZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->IZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080268

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080d52

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080d5e

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0809e2

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0809a2

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0809a0

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0809a1

    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uC()V
    .locals 9

    const v0, 0xa01a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->EZ:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->IZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mAdapter:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vC()V
    .locals 9

    const v0, 0xa01b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->EZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->IZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wC()V
    .locals 9

    const v0, 0xa01c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "CopyTranslateResultActi"

    const-string v3, "=========showTimeoutView======"

    .line 1
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->UZ:Z

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->EZ:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->HZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->IZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xC()V
    .locals 9

    const v0, 0xa017

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->JZ:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->PZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yC()V
    .locals 9

    const v0, 0xa022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string/jumbo v1, "\u4e2d"

    const-string/jumbo v2, "\u82f1"

    .line 1
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->mCurrentMode:LF_b;

    if-eqz v3, :cond_1

    .line 2
    iget-object v1, v3, LF_b;->iti:Ljava/lang/String;

    .line 3
    iget-object v2, v3, LF_b;->jti:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->KZ:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6587"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->LZ:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6587"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zC()V
    .locals 9

    const v0, 0xa018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->FZ:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->MZ:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07021f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07021e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
