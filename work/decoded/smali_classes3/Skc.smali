.class public LSkc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:[B

.field public static b:LOkc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    sput-object v0, LSkc;->a:[B

    return-void
.end method

.method public static a(Landroid/content/Context;)LOkc;
    .locals 6

    const v0, 0x10907

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LSkc;->a:[B

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, LSkc;->b:LOkc;

    if-nez v2, :cond_4

    .line 3
    invoke-static {}, LUkc;->c()F

    move-result v2

    const-string v3, "VivoThemeUtil"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "system version = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LVkc;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    const-string v2, "VivoThemeUtil"

    const-string v3, "no vivo phone!!!!!"

    .line 5
    invoke-static {v2, v3}, LVkc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, LPkc;

    invoke-direct {v2, p0}, LPkc;-><init>(Landroid/content/Context;)V

    sput-object v2, LSkc;->b:LOkc;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, LUkc;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "VivoThemeUtil"

    const-string v3, "new ThemeUtilForRom30Above()"

    .line 8
    invoke-static {v2, v3}, LVkc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v2, LRkc;

    invoke-direct {v2, p0}, LRkc;-><init>(Landroid/content/Context;)V

    sput-object v2, LSkc;->b:LOkc;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, LUkc;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "VivoThemeUtil"

    const-string v3, "ROM2.5.1, new ThemeUtilForRom251()"

    .line 11
    invoke-static {v2, v3}, LVkc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v2, LQkc;

    invoke-direct {v2, p0}, LQkc;-><init>(Landroid/content/Context;)V

    sput-object v2, LSkc;->b:LOkc;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "vivo:style/Theme.bbk.AlertDialog"

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v3, v4, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "vivo:style/Theme.Vigour.Light.Dialog.Alert"

    .line 16
    invoke-virtual {v3, v5, v4, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-gtz v2, :cond_3

    if-lez v3, :cond_3

    const v2, 0x4020a3d7    # 2.51f

    .line 17
    invoke-static {v2}, LUkc;->a(F)V

    .line 18
    new-instance v2, LQkc;

    invoke-direct {v2, p0}, LQkc;-><init>(Landroid/content/Context;)V

    sput-object v2, LSkc;->b:LOkc;

    const-string p0, "VivoThemeUtil"

    const-string v2, "2.5 resource not found, new ThemeUtilForRom251()"

    .line 19
    invoke-static {p0, v2}, LVkc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_3
    new-instance v2, LPkc;

    invoke-direct {v2, p0}, LPkc;-><init>(Landroid/content/Context;)V

    sput-object v2, LSkc;->b:LOkc;

    const-string p0, "VivoThemeUtil"

    const-string v2, "new ThemeUtilForRom25()"

    .line 21
    invoke-static {p0, v2}, LVkc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_4
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    sget-object p0, LSkc;->b:LOkc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method
