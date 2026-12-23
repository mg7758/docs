.class public LCqa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ALBUM:I = 0x4ee9

.field public static final CAPTURE:I = 0x4eea

.field public static final LXd:I = 0x4ee8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LCqa;


# instance fields
.field public final IMAGE_TYPE:Ljava/lang/String;

.field public MXd:F

.field public NXd:F

.field public OXd:Z

.field public xy:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42f00000    # 120.0f

    .line 2
    iput v0, p0, LCqa;->MXd:F

    .line 3
    iput v0, p0, LCqa;->NXd:F

    const-string v0, "image/*"

    .line 4
    iput-object v0, p0, LCqa;->IMAGE_TYPE:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LCqa;->OXd:Z

    return-void
.end method

.method public static getInstance()LCqa;
    .locals 9

    const/16 v0, 0x7692

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LCqa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x394e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LCqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LCqa;->mInstance:LCqa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LCqa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LCqa;->mInstance:LCqa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LCqa;

    invoke-direct {v2}, LCqa;-><init>()V

    sput-object v2, LCqa;->mInstance:LCqa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LCqa;->mInstance:LCqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public D(Landroid/app/Activity;)V
    .locals 9

    const/16 v0, 0x7694

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3950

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
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/lib_image/imagecroper/activity/ImageCroperActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v2, p0, LCqa;->xy:Landroid/net/Uri;

    const-string v3, "image/*"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x4ee8

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L_a()F
    .locals 1

    .line 1
    iget v0, p0, LCqa;->NXd:F

    return v0
.end method

.method public M_a()F
    .locals 1

    .line 1
    iget v0, p0, LCqa;->MXd:F

    return v0
.end method

.method public N_a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LCqa;->OXd:Z

    return v0
.end method

.method public Th(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LCqa;->OXd:Z

    return-void
.end method

.method public a(Landroid/content/Context;FF)LCqa;
    .locals 9

    const/16 v0, 0x7693

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LCqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, LCqa;

    const/4 v5, 0x0

    const/16 v6, 0x394f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LCqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, LWqa;->nf(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-static {p1}, LWqa;->nf(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, LCqa;->MXd:F

    goto :goto_0

    .line 3
    :cond_1
    iput p2, p0, LCqa;->MXd:F

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, LWqa;->mf(Landroid/content/Context;)I

    move-result p2

    if-lez p2, :cond_2

    .line 5
    invoke-static {p1}, LWqa;->mf(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, LCqa;->NXd:F

    goto :goto_1

    .line 6
    :cond_2
    iput p3, p0, LCqa;->NXd:F

    .line 7
    :goto_1
    sget-object p1, LCqa;->mInstance:LCqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LCqa;->xy:Landroid/net/Uri;

    return-void
.end method

.method public setImageUri(Landroid/net/Uri;)LCqa;
    .locals 0

    .line 1
    iput-object p1, p0, LCqa;->xy:Landroid/net/Uri;

    .line 2
    sget-object p1, LCqa;->mInstance:LCqa;

    return-object p1
.end method
