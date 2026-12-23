.class public abstract Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Lqda;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;,
        Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E::",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a<",
        "TT;>;>",
        "Landroid/widget/FrameLayout;",
        "Lqda;"
    }
.end annotation


# static fields
.field public static final WKa:I = 0x0

.field public static final XKa:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public YKa:Landroid/widget/TextView;

.field public ZKa:Landroid/widget/TextView;

.field public _Ka:Ljava/lang/String;

.field public aLa:I

.field public bLa:I

.field public cLa:I

.field public dLa:Z

.field public eLa:Ljava/lang/Runnable;

.field public mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public mImageView:Landroid/widget/ImageView;

.field public mInfo:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public mPaint:Landroid/graphics/Paint;

.field public xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

.field public zK:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->dLa:Z

    .line 4
    new-instance v0, Lwda;

    invoke-direct {v0, p0}, Lwda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->eLa:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Ja(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;Ljava/lang/String;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Ue(Ljava/lang/String;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Sf(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Ja(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e37

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2
    sget v0, LwP;->expression_bg:I

    invoke-static {p1, v0}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8, v8}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 4
    iget-wide v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    mul-double v2, v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Za(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->LK()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->h(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setSaveTextView(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setSendTextView(Landroid/content/Context;)V

    return-void
.end method

.method public KK()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e52

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/share/ShareViewPopup;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->share_to_save_more:I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v6

    invoke-virtual {v6}, LDP;->ORa()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sogou/expressionplugin/ui/view/share/ShareViewPopup;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

    .line 2
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

    new-instance v1, Lxda;

    invoke-direct {v1, p0}, Lxda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;)V

    invoke-virtual {v0, v1}, Lcom/sogou/expressionplugin/ui/view/ShareView;->setOnShareClickListener(Lcom/sogou/expressionplugin/ui/view/ShareView$a;)V

    return-void
.end method

.method public abstract LK()I
.end method

.method public abstract MK()I
.end method

.method public abstract NK()I
.end method

.method public abstract OK()I
.end method

.method public abstract PK()I
.end method

.method public abstract QK()I
.end method

.method public abstract RK()I
.end method

.method public SK()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e51

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/sogou/expressionplugin/ui/view/ShareView;->hide()V

    :cond_1
    return-void
.end method

.method public final Se(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x2e4b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sogou"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "yyyyMMdd_hhmmss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    rem-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Sf(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2e56

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    .line 1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    invoke-virtual {v0, p1}, LXV;->sendPingbackB(I)V

    :cond_1
    return-void
.end method

.method public TK()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e50

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/ShareView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public Te(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e48

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lvda;

    invoke-direct {v0, p0, p1}, Lvda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_1
    sget p1, LzP;->save_to_gallery_failed:I

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Uf(I)V

    :goto_0
    return-void
.end method

.method public Tf(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2e53

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lzda;

    invoke-direct {v0, p0, p1}, Lzda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;I)V

    invoke-static {v0}, Lfca;->c(LMQ;)V

    return-void
.end method

.method public U(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e49

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Te(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2e4d

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public UK()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e44

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->VK()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->NK()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Sf(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->PRa()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->QRa()I

    move-result v2

    if-ltz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3, v2}, LDP;->Qm(I)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setTvSaveStatus()V

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    if-ltz v1, :cond_2

    if-gt v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->WK()V

    :goto_0
    return-void
.end method

.method public final Ue(Ljava/lang/String;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v8

    const-class v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    const/4 v4, 0x0

    const/16 v5, 0x2e4a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    return-object p1

    :cond_0
    const-string v1, "."

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ".jpg"

    .line 3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Se(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->V(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_7

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    :try_start_0
    invoke-static {v3}, LbFa;->sa(Ljava/io/File;)LbFa$a;

    move-result-object v4

    .line 8
    sget-object v5, LbFa$a;->Jdi:LbFa$a;

    if-ne v4, v5, :cond_4

    const-string v1, ".jpg"

    goto :goto_3

    .line 9
    :cond_4
    sget-object v5, LbFa$a;->Idi:LbFa$a;

    if-ne v4, v5, :cond_5

    const-string v1, ".gif"

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Se(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-static {v3, p1}, LVQ;->e(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, p1

    move v8, v0

    goto :goto_4

    :catch_0
    move-object v2, p1

    goto :goto_4

    :cond_6
    move v8, p1

    goto :goto_4

    :catch_1
    nop

    goto :goto_4

    :cond_7
    move v8, p1

    :goto_4
    if-eqz v8, :cond_8

    .line 13
    new-instance p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;

    invoke-direct {p1, v2, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public Uf(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e4e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    invoke-static {p1, v8}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->eLa:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->eLa:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2e4c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LVQ;->ab(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LAK;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public VK()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e47

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Te(Ljava/lang/String;)V

    return-void
.end method

.method public WK()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e4f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->KK()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->xc:Lcom/sogou/expressionplugin/ui/view/ShareView;

    invoke-virtual {v0}, Lcom/sogou/expressionplugin/ui/view/ShareView;->show()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->QK()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Sf(I)V

    .line 5
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;->Rh()V

    :cond_2
    return-void
.end method

.method public Za(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e38

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mImageView:Landroid/widget/ImageView;

    .line 2
    iget-wide v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    const-wide v2, 0x405bc00000000000L    # 111.0

    mul-double v0, v0, v2

    double-to-int p1, v0

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    .line 4
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    div-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final _a(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e54

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0, v8}, LDP;->Qm(I)V

    .line 2
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->ORa()I

    move-result p1

    invoke-virtual {v0, p1}, LDP;->Pm(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;IDLandroid/graphics/Paint;)D
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p5, v1, v3

    sget-object v6, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v5

    const-class v2, Landroid/graphics/Paint;

    aput-object v2, v0, v3

    const/4 v4, 0x0

    const/16 v5, 0x2e3c

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    mul-double v2, p3, v0

    double-to-float v2, v2

    .line 4
    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double v6, p3, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v6

    :goto_0
    int-to-double v6, p2

    cmpl-double v8, v2, v6

    if-lez v8, :cond_1

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double p3, p3, v2

    mul-double v2, p3, v0

    double-to-float v2, v2

    .line 6
    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    mul-double v6, p3, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v6

    goto :goto_0

    :cond_1
    return-wide p3
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    const-string v0, "image/"

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x2e41

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LzP;->detail_page:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/content/Context;I)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v1, v0, v12

    sget-object v2, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v5, v11

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2e39

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lxea;->dV()I

    move-result v0

    .line 2
    div-int/2addr v0, v9

    iput v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    .line 3
    iget-wide v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 4
    sget v1, LuP;->normal_separate_line_color:I

    invoke-static {v8, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    .line 5
    iget-wide v2, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    mul-double v4, v4, v2

    double-to-int v4, v4

    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    mul-double v2, v2, v5

    double-to-int v2, v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    .line 7
    rem-int/lit8 v3, v9, 0x2

    if-nez v3, :cond_1

    add-int/lit8 v3, v9, -0x1

    div-int/2addr v3, v10

    int-to-double v5, v3

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v13

    double-to-float v3, v5

    goto :goto_0

    :cond_1
    div-int/lit8 v3, v9, 0x2

    int-to-float v3, v3

    :goto_0
    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x51

    if-ge v5, v9, :cond_3

    .line 8
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v14, 0x13

    .line 9
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    int-to-float v14, v0

    .line 10
    invoke-virtual {v13, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    sget v14, LuP;->long_press_page_text_color:I

    invoke-static {v8, v14}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 12
    iget-wide v10, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    mul-double v10, v10, v14

    double-to-int v10, v10

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 13
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    iget v11, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    iget v14, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    invoke-direct {v10, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-float v11, v5

    sub-float/2addr v11, v3

    .line 14
    iget v14, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    int-to-float v14, v14

    mul-float v11, v11, v14

    float-to-int v11, v11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 15
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    invoke-virtual {v7, v13, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v6, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v9, -0x1

    if-eq v6, v5, :cond_2

    .line 18
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v12, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x50

    .line 21
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    iget v11, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    mul-int v13, v5, v11

    add-int/2addr v13, v11

    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 23
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 24
    invoke-virtual {v7, v6, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x0

    goto :goto_1

    .line 25
    :cond_3
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    .line 28
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    iget v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 30
    invoke-virtual {v7, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    .line 32
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 33
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    sget v1, LuP;->long_press_page_text_color:I

    invoke-static {v8, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-wide v1, 0x404b800000000000L    # 55.0

    .line 37
    iget-wide v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    mul-double v3, v3, v1

    double-to-int v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 38
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    invoke-virtual {v7, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->zK:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    iget-wide v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->bLa:I

    return-void
.end method

.method public final isLock()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e46

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->PRa()I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->QRa()I

    move-result v2

    if-gt v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onMeasure(II)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e3b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->dLa:Z

    if-eqz p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    iget-wide p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    .line 5
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->dLa:Z

    move-wide v3, p1

    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->a(Ljava/lang/String;IDLandroid/graphics/Paint;)D

    move-result-wide v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 8
    :cond_3
    iget-wide p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    cmpg-double v2, v3, p1

    if-gez v2, :cond_6

    mul-double p1, v3, v0

    double-to-float p1, p1

    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    mul-double v5, v5, v3

    double-to-int p2, v5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double v5, v5, v3

    double-to-int v2, v5

    const/4 v5, 0x0

    .line 9
    :goto_1
    iget-object v6, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 10
    iget-object v6, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 11
    invoke-virtual {v6, v8, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aget-object v7, v7, v8

    if-eqz v7, :cond_4

    .line 13
    invoke-virtual {v7, v8, v8, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v9, 0x0

    .line 14
    invoke-virtual {v6, v7, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 16
    :cond_5
    iput-wide v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    :cond_6
    const/4 p1, 0x0

    .line 17
    :goto_2
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_8

    .line 18
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mPaint:Landroid/graphics/Paint;

    iget-wide v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    mul-double v3, v3, v0

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    iget-wide v6, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->HIa:D

    mul-double v6, v6, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    double-to-int v2, v2

    .line 21
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v3

    if-eq v3, v2, :cond_7

    .line 22
    invoke-virtual {p2, v2, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    :goto_3
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e42

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setTvSaveStatus()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e3d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 5
    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    .line 6
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->cLa:I

    int-to-float v3, v0

    div-float/2addr v1, v3

    float-to-int v1, v1

    mul-int v3, v1, v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 8
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 9
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public requestLayout()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e3a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 2
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->dLa:Z

    return-void
.end method

.method public setExpData(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e40

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mInfo:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public setLeftDrawable(Landroid/content/Context;Landroid/widget/TextView;II)V
    .locals 9
    .param p3    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v8

    const-class v0, Landroid/widget/TextView;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e55

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1, p3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lmea;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-virtual {p1, v8, v8, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;

    return-void
.end method

.method public setSaveTextView(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e3e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->MK()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    sget v1, LzP;->save:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    new-instance v1, Lsda;

    invoke-direct {v1, p0}, Lsda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    sget v1, LwP;->icon_save_lock:I

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->bLa:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setLeftDrawable(Landroid/content/Context;Landroid/widget/TextView;II)V

    return-void
.end method

.method public setSendTextView(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e3f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->OK()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->ZKa:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->ZKa:Landroid/widget/TextView;

    sget v1, LzP;->send:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->ZKa:Landroid/widget/TextView;

    new-instance v1, Ltda;

    invoke-direct {v1, p0}, Ltda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->ZKa:Landroid/widget/TextView;

    sget v1, LwP;->icon_pic_page_send:I

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->bLa:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setLeftDrawable(Landroid/content/Context;Landroid/widget/TextView;II)V

    return-void
.end method

.method public setTvSaveStatus()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e45

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->YKa:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->isLock()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public abstract x(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public y(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e43

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mImageView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    .line 3
    invoke-static {}, Lxea;->dba()Z

    move-result v3

    new-instance v4, Ljw;

    invoke-direct {v4}, Ljw;-><init>()V

    invoke-virtual {v4}, LSs;->Oqa()LSs;

    new-instance p1, Lkx;

    invoke-direct {p1}, Lkx;-><init>()V

    sget v5, LuP;->doutu_item_base:I

    invoke-virtual {p1, v5}, Lkx;->tk(I)Lkx;

    move-result-object p1

    sget v5, LuP;->doutu_item_base:I

    invoke-virtual {p1, v5}, Lkx;->rk(I)Lkx;

    move-result-object p1

    sget v5, LuP;->doutu_item_base:I

    invoke-virtual {p1, v5}, Lkx;->error(I)Lkx;

    move-result-object v5

    const/4 v6, 0x0

    .line 4
    invoke-static/range {v0 .. v6}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    return-void
.end method
