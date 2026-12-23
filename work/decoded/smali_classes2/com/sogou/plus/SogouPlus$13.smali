.class public final Lcom/sogou/plus/SogouPlus$13;
.super Lcom/sogou/plus/util/i$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/plus/SogouPlus;->init(Landroid/content/Context;Lcom/sogou/plus/Configs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/plus/Configs;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/sogou/plus/Configs;Landroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/SogouPlus$13;->a:Lcom/sogou/plus/Configs;

    iput-object p2, p0, Lcom/sogou/plus/SogouPlus$13;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/sogou/plus/SogouPlus$13;->c:J

    invoke-direct {p0}, Lcom/sogou/plus/util/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const v0, 0x8663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/SogouPlus$13;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4662

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/sogou/plus/SogouPlus$13;->a:Lcom/sogou/plus/Configs;

    iget-wide v2, v2, Lcom/sogou/plus/Configs;->h:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/plus/SogouPlus$13;->a:Lcom/sogou/plus/Configs;

    sput-object v2, Lcom/sogou/plus/SogouPlus;->configs:Lcom/sogou/plus/Configs;

    iget-object v2, p0, Lcom/sogou/plus/SogouPlus$13;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/plus/SogouPlus;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/plus/SogouPlus$13;->a:Lcom/sogou/plus/Configs;

    iget-boolean v3, v2, Lcom/sogou/plus/Configs;->a:Z

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Lcom/sogou/plus/Configs;->b:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sogou/plus/device/UuidHelper;->getInstance()Lcom/sogou/plus/device/UuidHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/plus/SogouPlus$13;->b:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/sogou/plus/device/UuidHelper;->init(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->d()Lcom/sogou/plus/a/f;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/plus/SogouPlus$13;->b:Landroid/content/Context;

    iget-wide v3, p0, Lcom/sogou/plus/SogouPlus$13;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/plus/a/f;->a(Landroid/content/Context;J)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
