.class public LlDa;
.super LmDa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlDa$a;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_URL:Ljava/lang/String; = "downloadurl"

.field public static REFRESH_PROGRESS_SIZE_RATE:F = 0.05f

.field public static REFRESH_PROGRESS_TIME_INTERVAL:J = 0xbb8L

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final vxe:Ljava/lang/String; = "packagename"


# instance fields
.field public Axe:Lorg/json/JSONArray;

.field public Bxe:Lorg/json/JSONArray;

.field public SU:LmDa$a;

.field public mContext:Landroid/content/Context;

.field public mIsBack:Z

.field public mNotification:LNDa;

.field public mNotifyId:I

.field public mPackageName:Ljava/lang/String;

.field public mProgress:D

.field public mTabName:Ljava/lang/String;

.field public nue:LlDa$a;

.field public pxe:Z

.field public wxe:Ljava/lang/String;

.field public xxe:J

.field public yxe:J

.field public zxe:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, LmDa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LmDa$a;)V

    const p2, 0x91c4

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p4, 0x0

    .line 2
    iput p4, p0, LlDa;->mNotifyId:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LlDa;->xxe:J

    .line 4
    new-instance p4, LkDa;

    invoke-direct {p4, p0}, LkDa;-><init>(LlDa;)V

    iput-object p4, p0, LlDa;->SU:LmDa$a;

    .line 5
    iget-object p4, p0, LlDa;->SU:LmDa$a;

    invoke-virtual {p0, p4}, LmDa;->a(LmDa$a;)V

    .line 6
    iput-object p1, p0, LlDa;->mContext:Landroid/content/Context;

    .line 7
    new-instance p4, LNDa;

    invoke-direct {p4, p1}, LNDa;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LlDa;->mNotification:LNDa;

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, LlDa;->mNotifyId:I

    const-wide/16 p3, 0x0

    .line 9
    iput-wide p3, p0, LlDa;->mProgress:D

    .line 10
    iput-object p5, p0, LlDa;->mTabName:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LlDa;D)D
    .locals 0

    .line 2
    iput-wide p1, p0, LlDa;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(LlDa;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, LlDa;->yxe:J

    return-wide p1
.end method

.method public static synthetic a(LlDa;)LNDa;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->mNotification:LNDa;

    return-object p0
.end method

.method public static synthetic b(LlDa;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, LlDa;->xxe:J

    return-wide p1
.end method

.method public static synthetic b(LlDa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LlDa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LlDa;->mIsBack:Z

    return p0
.end method

.method public static synthetic d(LlDa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(LlDa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->wxe:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LlDa;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->zxe:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic g(LlDa;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LlDa;->yxe:J

    return-wide v0
.end method

.method public static synthetic h(LlDa;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LlDa;->xxe:J

    return-wide v0
.end method

.method public static synthetic i(LlDa;)LlDa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->nue:LlDa$a;

    return-object p0
.end method

.method public static synthetic j(LlDa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LlDa;->mTabName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(LlDa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LlDa;->pxe:Z

    return p0
.end method


# virtual methods
.method public Dhb()V
    .locals 9

    const v0, 0x91c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5034

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlDa;->mNotification:LNDa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LNDa;->Ehb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ehb()V
    .locals 9

    const v0, 0x91c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5033

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlDa;->mNotification:LNDa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LNDa;->Ehb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fhb()I
    .locals 4

    .line 1
    iget-wide v0, p0, LlDa;->mProgress:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public Oi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LlDa;->mIsBack:Z

    return-void
.end method

.method public Pi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LlDa;->pxe:Z

    return-void
.end method

.method public R(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlDa;->zxe:Landroid/content/Intent;

    return-void
.end method

.method public Tr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlDa;->wxe:Ljava/lang/String;

    return-void
.end method

.method public a(LlDa$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LlDa;->nue:LlDa$a;

    return-void
.end method

.method public f(Lorg/json/JSONArray;)V
    .locals 0

    .line 2
    iput-object p1, p0, LlDa;->Axe:Lorg/json/JSONArray;

    return-void
.end method

.method public g(Lorg/json/JSONArray;)V
    .locals 0

    .line 2
    iput-object p1, p0, LlDa;->Bxe:Lorg/json/JSONArray;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlDa;->mPackageName:Ljava/lang/String;

    return-void
.end method
