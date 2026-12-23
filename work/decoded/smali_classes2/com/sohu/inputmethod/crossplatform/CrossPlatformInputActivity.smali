.class public Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LVNa;
.implements LOec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;,
        Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;,
        Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/app/Activity;",
        "Landroid/view/View$OnClickListener;",
        "LVNa<",
        "Ljava/lang/String;",
        ">;",
        "LOec;"
    }
.end annotation


# static fields
.field public static final Naa:Ljava/lang/String; = "extra_ocr_result"

.field public static final Oaa:Ljava/lang/String; = "com.sogou.crossplatform.sendinput.ocr"

.field public static final Paa:I = 0x0

.field public static final Qaa:I = 0x1

.field public static final Raa:I = 0x1

.field public static final Saa:I = 0x2

.field public static final Taa:I = 0x3

.field public static final Uaa:I = 0x1

.field public static final Vaa:I = 0x0

.field public static final Waa:I = 0x1

.field public static final Xaa:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final DEBUG:Z

.field public Eaa:Landroid/widget/RelativeLayout;

.field public Faa:Landroid/widget/RelativeLayout;

.field public HS:Landroid/widget/RelativeLayout;

.field public Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

.field public Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

.field public _aa:Landroid/widget/RelativeLayout;

.field public aba:Landroid/widget/ImageView;

.field public bba:Landroid/widget/ImageView;

.field public cba:Landroid/widget/TextView;

.field public dba:Landroid/widget/TextView;

.field public eba:Landroid/widget/TextView;

.field public fba:Landroid/widget/TextView;

.field public gba:Landroid/widget/ImageView;

.field public hba:Landroid/widget/ImageView;

.field public iba:Landroid/widget/ImageView;

.field public jba:Z

.field public kba:I

.field public lba:LEEa;

.field public mConn:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mLastClickTime:J

.field public mPresenter:Lwec;

.field public mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

.field public mba:I

.field public nba:I

.field public oba:I

.field public pba:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;

.field public qba:Landroid/view/View$OnLongClickListener;

.field public rba:Landroid/view/View$OnTouchListener;

.field public sba:Ljava/lang/Runnable;

.field public tba:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xa15f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->DEBUG:Z

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->kba:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->oba:I

    .line 7
    new-instance v1, LGNa;

    invoke-direct {v1, p0}, LGNa;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    .line 8
    new-instance v1, LHNa;

    invoke-direct {v1, p0}, LHNa;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->qba:Landroid/view/View$OnLongClickListener;

    .line 9
    new-instance v1, LINa;

    invoke-direct {v1, p0}, LINa;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->rba:Landroid/view/View$OnTouchListener;

    .line 10
    new-instance v1, LJNa;

    invoke-direct {v1, p0}, LJNa;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->sba:Ljava/lang/Runnable;

    .line 11
    new-instance v1, LNNa;

    invoke-direct {v1, p0}, LNNa;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->tba:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 1

    const v0, 0xa180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;II)V
    .locals 1

    const v0, 0xa183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->ca(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xa187

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Vd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->jba:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->oba:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 1

    const v0, 0xa181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->OC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->kba:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)V
    .locals 1

    const v0, 0xa186

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Sd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->gba:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->hba:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->iba:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->tba:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->jba:Z

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->oba:I

    return p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 1

    const v0, 0xa182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->fba:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->sba:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->kba:I

    return p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->eba:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->dba:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 1

    const v0, 0xa184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->NC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 1

    const v0, 0xa185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->QC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Et()V
    .locals 9

    const v0, 0xa163

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Eaa:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Faa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->HS:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->HS:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e50

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GC()Z
    .locals 9

    const v0, 0xa17d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e5e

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mLastClickTime:J

    sub-long/2addr v4, v6

    .line 3
    iput-wide v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mLastClickTime:J

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    const-wide/16 v2, 0x64

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final NC()V
    .locals 9

    const v0, 0xa16a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->fba:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setIgnoreMoveTAG(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OC()V
    .locals 9

    const v0, 0xa165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Eaa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Faa:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->HS:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/16 v1, 0x730

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PC()V
    .locals 9

    const v0, 0xa16d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "start_from"

    const/4 v3, 0x2

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QC()V
    .locals 9

    const v0, 0xa16b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->gba:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->gba:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->hba:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->hba:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->iba:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->iba:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->tba:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->jba:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sd(I)V
    .locals 10

    const v0, 0xa166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 2
    new-array p1, v1, [I

    const v1, 0x101009e

    aput v1, p1, v9

    invoke-virtual {v2, p1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const v3, 0x10100a7

    if-ne p1, v1, :cond_3

    .line 4
    new-array p1, v1, [I

    aput v3, p1, v9

    invoke-virtual {v2, p1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    const v1, 0x7f070229

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    if-ne p1, v4, :cond_4

    .line 6
    new-array p1, v1, [I

    aput v3, p1, v9

    invoke-virtual {v2, p1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    const v1, 0x7f07022c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ta()V
    .locals 0

    return-void
.end method

.method public final Td(I)V
    .locals 9

    const v0, 0xa175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e56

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
    const/4 v1, 0x2

    const/4 v2, 0x7

    .line 1
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ud(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa17b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e5c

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

    if-nez v1, :cond_1

    .line 2
    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uk()V
    .locals 9

    const v0, 0xa174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, -0x1

    .line 2
    iput v2, v1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    .line 3
    iput v2, v1, Landroid/os/Message;->arg2:I

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vd(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4a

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

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->fba:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->fba:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(II[Ljava/lang/Object;)V
    .locals 1

    const v0, 0xa17f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->b(II[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;JJILjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    const v9, 0xa17a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Long;

    move-wide v4, p2

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v3, v1, v10

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v11, 0x2

    aput-object v3, v1, v11

    new-instance v3, Ljava/lang/Integer;

    move/from16 v4, p6

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aput-object p7, v1, v3

    sget-object v5, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v10

    aput-object v0, v6, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v3

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5e5b

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    if-nez v0, :cond_1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 41
    iget v0, v7, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    if-nez v0, :cond_2

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 43
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_speech_type"

    .line 44
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_attach_speech_result"

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_speech_isflexible"

    .line 46
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    iget-object v1, v7, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v2, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {v1, v2, v0}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    iget-object v0, v7, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {v0}, Luec;->smc()I

    move-result v0

    if-ne v0, v11, :cond_2

    const/16 v0, 0x73f

    .line 49
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 50
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p10

    const v3, 0xa179

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v4, 0x9

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v7, 0x1

    aput-object p2, v5, v7

    const/4 v8, 0x2

    aput-object p3, v5, v8

    new-instance v9, Ljava/lang/Long;

    move-wide/from16 v10, p4

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x3

    aput-object v9, v5, v10

    new-instance v9, Ljava/lang/Long;

    move-wide/from16 v11, p6

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v11, 0x4

    aput-object v9, v5, v11

    new-instance v9, Ljava/lang/Long;

    move-wide/from16 v12, p8

    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x5

    aput-object v9, v5, v12

    new-instance v9, Ljava/lang/Byte;

    invoke-direct {v9, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x6

    aput-object v9, v5, v13

    const/4 v9, 0x7

    aput-object p11, v5, v9

    new-instance v14, Ljava/lang/Byte;

    move/from16 v15, p12

    invoke-direct {v14, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v15, 0x8

    aput-object v14, v5, v15

    sget-object v14, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v16, Ljava/lang/String;

    aput-object v16, v4, v6

    const-class v16, Ljava/util/ArrayList;

    aput-object v16, v4, v7

    const-class v16, Ljava/lang/String;

    aput-object v16, v4, v8

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v4, v10

    aput-object v16, v4, v11

    aput-object v16, v4, v12

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v4, v13

    const-class v11, Ljava/util/ArrayList;

    aput-object v11, v4, v9

    aput-object v10, v4, v15

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x5e5a

    move-object/from16 p2, v5

    move-object/from16 p3, p0

    move-object/from16 p4, v14

    move/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p7, v4

    move-object/from16 p8, v9

    invoke-static/range {p2 .. p8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v4, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    iget v4, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    if-nez v4, :cond_2

    .line 11
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "key_speech_type"

    .line 12
    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "key_attach_speech_result"

    .line 13
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_speech_isflexible"

    .line 14
    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v5, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {v1, v5, v4}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v1, 0x735

    .line 16
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 17
    :cond_2
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {v1}, Luec;->smc()I

    move-result v1

    if-ne v1, v8, :cond_3

    if-eqz v2, :cond_4

    .line 18
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_speech_type"

    .line 19
    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget-object v2, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v4, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    iput v7, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->oba:I

    .line 22
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {v1}, Luec;->we()V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->NC()V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->QC()V

    .line 25
    invoke-virtual {v0, v6}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Sd(I)V

    .line 26
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->sba:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v1, 0x73f

    .line 27
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 28
    :cond_3
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {v1}, Luec;->smc()I

    move-result v1

    if-ne v1, v7, :cond_4

    .line 29
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_speech_type"

    .line 30
    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    iget-object v2, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v4, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    iput v7, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->oba:I

    .line 33
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {v1}, Luec;->we()V

    .line 34
    iget-object v1, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->sba:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->NC()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->QC()V

    .line 37
    invoke-virtual {v0, v6}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Sd(I)V

    .line 38
    :cond_4
    :goto_0
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(II[Ljava/lang/String;)V
    .locals 12

    const v0, 0xa172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    aput-object p3, v7, v10

    const-class p3, [Ljava/lang/String;

    aput-object p3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 3
    :sswitch_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Td(I)V

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Td(I)V

    goto :goto_0

    .line 5
    :sswitch_2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Td(I)V

    goto :goto_0

    .line 6
    :sswitch_3
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Td(I)V

    goto :goto_0

    .line 7
    :sswitch_4
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :sswitch_5
    const/4 p1, 0x6

    .line 8
    invoke-virtual {p0, p2, v11, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(III)V

    goto :goto_0

    .line 9
    :sswitch_6
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 10
    iput v1, p1, Landroid/os/Message;->what:I

    .line 11
    iput v10, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :sswitch_7
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p2, v11, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(III)V

    :sswitch_8
    const/4 p1, 0x5

    .line 14
    invoke-virtual {p0, p2, v11, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(III)V

    goto :goto_0

    .line 15
    :sswitch_9
    invoke-virtual {p0, p2, v11, v11}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(III)V

    goto :goto_0

    .line 16
    :sswitch_a
    invoke-virtual {p0, p2, v1, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(III)V

    goto :goto_0

    .line 17
    :sswitch_b
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 18
    :sswitch_c
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x2711 -> :sswitch_a
        0x2712 -> :sswitch_9
        0x2713 -> :sswitch_7
        0x2714 -> :sswitch_8
        0x9c41 -> :sswitch_6
        0x9c42 -> :sswitch_5
        0x9c49 -> :sswitch_4
        0xc350 -> :sswitch_3
        0xc352 -> :sswitch_2
        0xc353 -> :sswitch_1
        0xc354 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;IZ)V
    .locals 11

    const v0, 0xa178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->NC()V

    .line 21
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_speech_type"

    .line 22
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v2, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {p3, v2, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p3

    iput p2, p3, LAcc;->error:I

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 26
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Ud(Ljava/lang/String;)V

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->sba:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    iput v10, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->oba:I

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {p1}, Luec;->we()V

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->QC()V

    .line 31
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Sd(I)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ca(II)V
    .locals 10

    const v0, 0xa167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e48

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
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.sogou.crossplatform.return"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "toast_type"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-ne p2, v9, :cond_1

    const-string p1, "is_offline"

    .line 4
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(D)V
    .locals 0

    return-void
.end method

.method public hm()V
    .locals 0

    return-void
.end method

.method public final i(III)V
    .locals 11

    const v0, 0xa176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x5e57

    move-object v3, p0

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    if-ge p1, p2, :cond_1

    const/4 p1, 0x5

    .line 3
    iput p1, v2, Landroid/os/Message;->what:I

    .line 4
    iput v9, v2, Landroid/os/Message;->arg1:I

    goto :goto_0

    .line 5
    :cond_1
    iput v1, v2, Landroid/os/Message;->what:I

    .line 6
    iput p3, v2, Landroid/os/Message;->arg1:I

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xa161

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42980000    # 76.0f

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->nba:I

    .line 3
    new-instance v1, Lwec;

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lwec;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    invoke-virtual {v1, p0}, Luec;->a(LOec;)V

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;LGNa;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->pba:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xa162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080971

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    const v2, 0x7f08096c

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    const v2, 0x7f080930

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Eaa:Landroid/widget/RelativeLayout;

    const v2, 0x7f0803cf

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Faa:Landroid/widget/RelativeLayout;

    const v2, 0x7f0809ea

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->HS:Landroid/widget/RelativeLayout;

    const v2, 0x7f080968

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->_aa:Landroid/widget/RelativeLayout;

    const v2, 0x7f080861

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->bba:Landroid/widget/ImageView;

    const v2, 0x7f081127

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->cba:Landroid/widget/TextView;

    const v2, 0x7f080876

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    const v2, 0x7f081053

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->eba:Landroid/widget/TextView;

    const v2, 0x7f081054

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->dba:Landroid/widget/TextView;

    const v2, 0x7f081118

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->fba:Landroid/widget/TextView;

    const v2, 0x7f080873

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->gba:Landroid/widget/ImageView;

    const v2, 0x7f080874

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->hba:Landroid/widget/ImageView;

    const v2, 0x7f080875

    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->iba:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Sd(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mb()V
    .locals 9

    const v0, 0xa173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, -0x1

    .line 2
    iput v2, v1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    .line 3
    iput v2, v1, Landroid/os/Message;->arg2:I

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xa177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v2, "com.sogou.inputmethod.crossplatform.disconnect.server"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xa168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->GC()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 3
    :sswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v1, "com.sogou.inputmethod.crossplatform.disconnect.server"

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 p1, 0x732

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    .line 5
    :sswitch_1
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->tR()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->rR()I

    move-result p1

    iget v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->nba:I

    neg-int v2, v1

    if-ne p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    neg-int v1, v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->Ug(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setTotalMotionX(I)V

    .line 8
    iput v9, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->pba:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;

    iget v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->Ga(I)V

    const/16 p1, 0x73d

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 11
    :sswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->tR()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->rR()I

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Zaa:Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    iget v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->nba:I

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->Ug(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    iget v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->nba:I

    neg-int v2, v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setTotalMotionX(I)V

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->pba:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;

    iget v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;->Ga(I)V

    const/16 p1, 0x73e

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 17
    :sswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v1, "com.sogou.inputmethod.crossplatform.disconnect.server"

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 p1, 0x731

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 19
    :sswitch_4
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mba:I

    if-ne p1, v1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->PC()V

    const/16 p1, 0x736

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/16 p1, 0x733

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 23
    :cond_2
    :goto_0
    :sswitch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f080861 -> :sswitch_5
        0x7f080876 -> :sswitch_4
        0x7f080968 -> :sswitch_3
        0x7f081053 -> :sswitch_2
        0x7f081054 -> :sswitch_1
        0x7f081127 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xa160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e41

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

    const p1, 0x7f0b025b

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-eq p1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->initData()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->initView()V

    .line 7
    new-instance p1, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;-><init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;LGNa;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mConn:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mConn:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;

    invoke-virtual {p0, p1, v2, v1}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->bba:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->cba:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->_aa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->dba:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->eba:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLongClickable(Z)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->qba:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->aba:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->rba:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Yaa:Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->pba:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setOnTypeChange(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xa171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LVNa;I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mPresenter:Lwec;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Luec;->recycle()V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mConn:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$b;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->recycle()V

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const v0, 0xa16c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, "com.sogou.crossplatform.sendinput.ocr"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "extra_ocr_result"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "extra_ocr_result"

    .line 9
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 p1, 0x4

    .line 11
    iput p1, v1, Landroid/os/Message;->what:I

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xa16f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-eqz v1, :cond_1

    .line 2
    sget-object v2, LSNa$a;->PAUSE:LSNa$a;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LSNa$a;I)V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xa17c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0xbb8

    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_5

    const-string p1, "android.permission.RECORD_AUDIO"

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LEEa;->yna()V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    if-nez p1, :cond_4

    .line 10
    new-instance p1, LEEa;

    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xa16e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, p0, v2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LVNa;I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->mService:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    const-string v2, "com.sogou.inputmethod.crossplatform.foreground.resume"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xa170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e51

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public qf()V
    .locals 0

    return-void
.end method

.method public qn()V
    .locals 0

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xa17e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEEa;->yna()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->lba:LEEa;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setResultCommitter(LTcc;)V
    .locals 0

    return-void
.end method

.method public final showErrorPage()V
    .locals 9

    const v0, 0xa164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Eaa:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->Faa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->HS:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zh()V
    .locals 0

    return-void
.end method
