.class public Lcom/cmic/sso/sdk/a/b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/a/b$b;,
        Lcom/cmic/sso/sdk/a/b$a;
    }
.end annotation


# static fields
.field public static a:Lcom/cmic/sso/sdk/a/b;

.field public static b:J


# instance fields
.field public c:Lcom/cmic/sso/sdk/a/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Landroid/telephony/SubscriptionInfo;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cmic/sso/sdk/a/b$a;
        }
    .end annotation

    const/16 v0, 0xf87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private a(Ljava/util/List;I)Landroid/telephony/SubscriptionInfo;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;I)",
            "Landroid/telephony/SubscriptionInfo;"
        }
    .end annotation

    const/16 v0, 0xf83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 62
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    if-ne v3, p2, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a()Lcom/cmic/sso/sdk/a/b;
    .locals 2

    const/16 v0, 0xf78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/cmic/sso/sdk/a/b;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/a/b;-><init>()V

    sput-object v1, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/b;

    .line 3
    :cond_0
    sget-object v1, Lcom/cmic/sso/sdk/a/b;->a:Lcom/cmic/sso/sdk/a/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cmic/sso/sdk/a/b$a;
        }
    .end annotation

    const/16 v0, 0xf88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 68
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 69
    invoke-virtual {v1, p2, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    .line 70
    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p3, 0x0

    .line 72
    :try_start_1
    new-array p4, p3, [Ljava/lang/Class;

    invoke-virtual {v1, p2, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    .line 73
    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 75
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u53cd\u5c04\u51fa\u9519"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "UMCTelephonyManagement"

    invoke-static {p3, p1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    new-instance p1, Lcom/cmic/sso/sdk/a/b$a;

    invoke-direct {p1, p2}, Lcom/cmic/sso/sdk/a/b$a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cmic/sso/sdk/a/b$a;
        }
    .end annotation

    const/16 v0, 0xf85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 64
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x0

    aput-object p3, v2, v3

    new-array p3, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, p3, v3

    invoke-direct {p0, p1, p2, v2, p3}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "UMCTelephonyManagement"

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "operatorChina = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u4e2d\u56fd\u79fb\u52a8"

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "46000"

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string/jumbo v1, "\u4e2d\u56fd\u8054\u901a"

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "46001"

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const-string/jumbo v1, "\u4e2d\u56fd\u7535\u4fe1"

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "46003"

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const-string p1, ""

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private a(Ljava/util/List;Landroid/telephony/TelephonyManager;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/telephony/TelephonyManager;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xf81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionInfo;

    goto :goto_1

    :cond_1
    if-le v2, v3, :cond_5

    .line 34
    invoke-direct {p0, p1, v1}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/util/List;I)Landroid/telephony/SubscriptionInfo;

    move-result-object p1

    .line 35
    :goto_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->c(I)V

    .line 37
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->e(I)V

    .line 38
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->g(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/cmic/sso/sdk/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "UMCTelephonyManagement"

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readSim1Info1 iccid1 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v3}, Lcom/cmic/sso/sdk/a/b$b;->g(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 41
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 42
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string v1, "UMCTelephonyManagement"

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readSim1Info1 dataSlotId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v3}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_2
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->d()Z

    move-result v1

    if-nez v1, :cond_3

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v2, "getDeviceId"

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    invoke-direct {p0, p2, v2, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 47
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v2, "getDeviceIdGemini"

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    invoke-direct {p0, p2, v2, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 48
    :catch_1
    :try_start_2
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v1, "UMCTelephonyManagement"

    const-string v2, "readSim1Info imei1 failed"

    .line 49
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :goto_2
    invoke-static {}, Lcom/cmic/sso/sdk/a/a;->a()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v1

    .line 51
    :goto_3
    :try_start_3
    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getSubscriberId"

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v4

    invoke-direct {p0, p2, v3, v4}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    .line 52
    :catch_3
    :try_start_4
    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getSubscriberIdGemini"

    invoke-direct {p0, p2, v3, v1}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 53
    :catch_4
    :try_start_5
    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 55
    :goto_4
    :try_start_6
    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getSimOperator"

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p1

    invoke-direct {p0, p2, v3, p1}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    .line 56
    :catch_6
    :try_start_7
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v2, "getSimOperatorGemini"

    invoke-direct {p0, p2, v2, v1}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_5

    .line 57
    :catch_7
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V

    .line 58
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 59
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0xf7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v2, :cond_0

    const-string p1, ""

    .line 93
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UMCTelephonyManagement"

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "operatorFlag = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x62cce408

    if-eq v4, v5, :cond_2

    const v2, 0x62cce41f

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const-string v1, "898607"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1
    const-string v1, "898606"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x5

    goto :goto_1

    :pswitch_2
    const-string v1, "898604"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :pswitch_3
    const-string v1, "898603"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x7

    goto :goto_1

    :pswitch_4
    const-string v1, "898602"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_5
    const-string v1, "898601"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    goto :goto_1

    :pswitch_6
    const-string v2, "898600"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "898611"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const-string v1, "898609"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_2

    const-string p1, ""

    .line 97
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_7
    const-string p1, "46003"

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_8
    const-string p1, "46001"

    .line 99
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_9
    const-string p1, "46000"

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x62cce3ff
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x62cce405
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method private b(Landroid/content/Context;)V
    .locals 12

    const/16 v0, 0xf7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UMCTelephonyManagement"

    const-string v2, "readSimInfoDbStart"

    .line 29
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content://telephony/siminfo"

    .line 30
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p1, 0x6

    const/4 v1, 0x0

    .line 32
    :try_start_0
    new-array v4, p1, [Ljava/lang/String;

    const-string p1, "_id"

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "icc_id"

    const/4 v8, 0x1

    aput-object p1, v4, v8

    const/4 p1, 0x2

    const-string/jumbo v6, "sim_id"

    aput-object v6, v4, p1

    const/4 p1, 0x3

    const-string v6, "mcc"

    aput-object v6, v4, p1

    const/4 p1, 0x4

    const-string v6, "mnc"

    aput-object v6, v4, p1

    const/4 p1, 0x5

    const-string v6, "carrier_name"

    aput-object v6, v4, p1

    const-string/jumbo p1, "sim_id>=?"

    new-array v6, v8, [Ljava/lang/String;

    const-string v7, "0"

    aput-object v7, v6, v5

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 33
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "icc_id"

    .line 34
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "sim_id"

    .line 35
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "_id"

    .line 36
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v4, "mcc"

    .line 37
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mnc"

    .line 38
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "carrier_name"

    .line 39
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 40
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v7

    const/4 v9, -0x1

    if-ne v7, v9, :cond_0

    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v7

    if-eq v7, v9, :cond_0

    .line 41
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v7

    if-ne v7, v3, :cond_0

    .line 42
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string v7, "UMCTelephonyManagement"

    .line 43
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u901a\u8fc7\u8bfb\u53d6sim db\u83b7\u53d6\u6570\u636e\u6d41\u91cf\u5361\u7684\u5361\u69fd\u503c\uff1a"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_0
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v7

    if-ne v7, v2, :cond_1

    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->e()Z

    move-result v7

    if-nez v7, :cond_1

    .line 45
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, v3}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;I)I

    :cond_1
    if-nez v2, :cond_6

    .line 46
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, p1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, v3}, Lcom/cmic/sso/sdk/a/b$b;->c(Lcom/cmic/sso/sdk/a/b$b;I)I

    .line 48
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->c(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v7

    if-ne v7, v9, :cond_2

    .line 49
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, v2}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;I)I

    .line 50
    :cond_2
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 51
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 52
    invoke-direct {p0, v6}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 54
    iget-object v9, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v9, v7}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    :cond_3
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 56
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 57
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 58
    iget-object v9, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v9, v7}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    :cond_4
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v8, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "0"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 62
    :cond_5
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    if-ne v2, v8, :cond_b

    .line 63
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, p1}, Lcom/cmic/sso/sdk/a/b$b;->c(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, v3}, Lcom/cmic/sso/sdk/a/b$b;->e(Lcom/cmic/sso/sdk/a/b$b;I)I

    .line 65
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->e(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v7

    if-ne v7, v9, :cond_7

    .line 66
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7, v2}, Lcom/cmic/sso/sdk/a/b$b;->f(Lcom/cmic/sso/sdk/a/b$b;I)I

    .line 67
    :cond_7
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->f(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 69
    invoke-direct {p0, v6}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 71
    iget-object v9, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v9, v7}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    :cond_8
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->f(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 73
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 74
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 75
    iget-object v9, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v9, v7}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    :cond_9
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v7}, Lcom/cmic/sso/sdk/a/b$b;->f(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v8, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "0"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 78
    :cond_a
    iget-object v7, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    :goto_1
    const-string v7, "UMCTelephonyManagement"

    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "icc_id-->"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UMCTelephonyManagement"

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sim_id-->"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UMCTelephonyManagement"

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "subId\u6216\u8005\u8bf4\u662f_id->"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UMCTelephonyManagement"

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mcc_string--->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UMCTelephonyManagement"

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mnc_string--->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UMCTelephonyManagement"

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "carrier_name----->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UMCTelephonyManagement"

    const-string v2, "---------------------------------"

    .line 85
    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p1, "UMCTelephonyManagement"

    const-string v2, "readSimInfoDb error"

    .line 86
    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_d

    .line 87
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_d
    const-string p1, "UMCTelephonyManagement"

    const-string v1, "readSimInfoDbEnd"

    .line 88
    invoke-static {p1, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :goto_3
    if-eqz v1, :cond_e

    .line 90
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 91
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method private b(Landroid/content/Context;Z)V
    .locals 4

    const/16 v0, 0xf7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, -0x1

    const/16 v3, 0x16

    if-lt v1, v3, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    :try_start_0
    const-string p2, "getDefaultDataSubscriptionInfo"

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v1}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Landroid/telephony/SubscriptionInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;I)I

    .line 8
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p2

    invoke-static {v1, p2}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string p2, "UMCTelephonyManagement"

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultDataSubscriptionInfo\u9002\u914d\u6210\u529f: dataSlotId\u5373sim_id = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v3}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "UMCTelephonyManagement"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultDataSubscriptionInfo\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v3}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    const-string p2, "UMCTelephonyManagement"

    const-string v1, "readDefaultDataSubId-->getDefaultDataSubscriptionInfo \u53cd\u5c04\u51fa\u9519"

    .line 12
    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {p2}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result p2

    if-ne p2, v2, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p2, v1, :cond_1

    .line 14
    iget-object p2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string p2, "UMCTelephonyManagement"

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android 7.0\u53ca\u4ee5\u4e0a\u624b\u673agetDefaultDataSubscriptionId\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_1
    const-string p2, "UMCTelephonyManagement"

    const-string v1, "android 7.0\u53ca\u4ee5\u4e0a\u624b\u673agetDefaultDataSubscriptionId\u9002\u914d\u5931\u8d25"

    .line 17
    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x0

    .line 18
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefaultDataSubId"

    new-array v3, p2, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 19
    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    new-array v3, p2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string v1, "UMCTelephonyManagement"

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "android 7.0\u4ee5\u4e0b\u624b\u673agetDefaultDataSubId\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v3}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_2
    const-string v1, "UMCTelephonyManagement"

    const-string v2, "readDefaultDataSubId-->getDefaultDataSubId \u53cd\u5c04\u51fa\u9519"

    .line 22
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefaultDataSubscriptionId"

    new-array v3, p2, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 24
    iget-object v2, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v2, p1}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string p1, "UMCTelephonyManagement"

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u53cd\u5c04getDefaultDataSubscriptionId\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    const-string p1, "UMCTelephonyManagement"

    const-string p2, "getDefaultDataSubscriptionId-->getDefaultDataSubscriptionId \u53cd\u5c04\u51fa\u9519"

    .line 26
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;I)I

    .line 28
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/util/List;Landroid/telephony/TelephonyManager;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/telephony/TelephonyManager;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xf82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    .line 102
    invoke-direct {p0, p1, v2}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/util/List;I)Landroid/telephony/SubscriptionInfo;

    move-result-object p1

    .line 103
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->d(I)V

    .line 104
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->f(I)V

    .line 105
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->c(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->h(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/cmic/sso/sdk/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->d(Lcom/cmic/sso/sdk/a/b$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "UMCTelephonyManagement"

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readSim1Info2 iccid2 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v4}, Lcom/cmic/sso/sdk/a/b$b;->h(Lcom/cmic/sso/sdk/a/b$b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 109
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 110
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;I)I

    const-string v1, "UMCTelephonyManagement"

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readSim1Info2 dataSlotId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v4}, Lcom/cmic/sso/sdk/a/b$b;->b(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_1
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->d()Z

    move-result v1

    if-nez v1, :cond_2

    .line 113
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 114
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getDeviceId"

    invoke-direct {p0, p2, v3, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 115
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getDeviceIdGemini"

    invoke-direct {p0, p2, v3, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "UMCTelephonyManagement"

    const-string v3, "readSim1Info imei2 failed"

    .line 116
    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :goto_1
    invoke-static {}, Lcom/cmic/sso/sdk/a/a;->a()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    .line 118
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getSubscriberId"

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v4

    invoke-direct {p0, p2, v3, v4}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    .line 119
    :catch_2
    :try_start_3
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getSubscriberIdGemini"

    invoke-direct {p0, p2, v3, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 121
    :goto_3
    :try_start_4
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v3, "getSimOperator"

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p1

    invoke-direct {p0, p2, v3, p1}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/a/b$b;->f(Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 122
    :catch_4
    :try_start_5
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, "getSimOperatorGemini"

    invoke-direct {p0, p2, v1, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/cmic/sso/sdk/a/b$b;->f(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 124
    :cond_4
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cmic/sso/sdk/a/b$a;
        }
    .end annotation

    const/16 v0, 0xf86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 125
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x0

    aput-object p3, v2, v3

    new-array p3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, p3, v3

    invoke-direct {p0, p1, p2, v2, p3}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 127
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private c(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0xf7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    invoke-direct {p0, p1, v1}, Lcom/cmic/sso/sdk/a/b;->a(Ljava/util/List;Landroid/telephony/TelephonyManager;)V

    .line 6
    invoke-direct {p0, p1, v1}, Lcom/cmic/sso/sdk/a/b;->b(Ljava/util/List;Landroid/telephony/TelephonyManager;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/16 v0, 0xf80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->c(I)V

    .line 3
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/a/b$b;->d(I)V

    .line 4
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lcom/cmic/sso/sdk/a/b$b;->b(I)V

    :try_start_0
    const-string v1, "getSubscriberId"

    .line 5
    invoke-direct {p0, p1, v1, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V

    const-string v1, "getSubscriberId"

    .line 7
    invoke-direct {p0, p1, v1, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-string v1, "getSubscriberIdGemini"

    .line 9
    invoke-direct {p0, p1, v1, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V

    const-string v1, "getSubscriberIdGemini"

    .line 11
    invoke-direct {p0, p1, v1, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 13
    :catch_1
    :try_start_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    :try_start_3
    const-string v1, "getSimState"

    .line 16
    invoke-direct {p0, p1, v1, v2}, Lcom/cmic/sso/sdk/a/b;->b(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Z

    move-result v1

    .line 17
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Z)V

    const-string v1, "getSimState"

    .line 18
    invoke-direct {p0, p1, v1, v3}, Lcom/cmic/sso/sdk/a/b;->b(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Z

    move-result v1

    .line 19
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Z)V
    :try_end_3
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    :try_start_4
    const-string v1, "getSimStateGemini"

    .line 20
    invoke-direct {p0, p1, v1, v2}, Lcom/cmic/sso/sdk/a/b;->b(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Z

    move-result v1

    .line 21
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Z)V

    const-string v1, "getSimStateGemini"

    .line 22
    invoke-direct {p0, p1, v1, v3}, Lcom/cmic/sso/sdk/a/b;->b(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Z

    move-result v1

    .line 23
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Z)V
    :try_end_4
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    nop

    .line 24
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v5, 0x5

    if-ne v1, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_1
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Z)V

    :goto_2
    :try_start_5
    const-string v1, "getSimOperator"

    .line 26
    invoke-direct {p0, p1, v1, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V

    const-string v1, "getSimOperator"

    .line 28
    invoke-direct {p0, p1, v1, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->f(Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    :try_start_6
    const-string v1, "getSimOperatorGemini"

    .line 30
    invoke-direct {p0, p1, v1, v2}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 31
    iget-object v5, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V

    const-string v1, "getSimOperatorGemini"

    .line 32
    invoke-direct {p0, p1, v1, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/telephony/TelephonyManager;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v3, v1}, Lcom/cmic/sso/sdk/a/b$b;->f(Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/cmic/sso/sdk/a/b$a; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_3

    .line 34
    :catch_6
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V

    .line 36
    :goto_3
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    .line 37
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->c(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->d(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->c(I)V

    .line 43
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a/b$b;->d(I)V

    .line 44
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->e()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Z)V

    .line 45
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a/b$b;->b(Z)V

    .line 46
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->e(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->f(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->g()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(I)V

    goto :goto_4

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    .line 50
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a/b$b;->b(Z)V

    .line 53
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a/b$b;->d(I)V

    .line 54
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->g()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(I)V

    goto :goto_4

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    .line 56
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/b$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 57
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a/b$b;->b(Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a/b$b;->c(I)V

    .line 60
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a/b$b;->d(I)V

    .line 61
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Z)V

    .line 62
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a/b$b;->b(Z)V

    .line 63
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a/b$b;->b(I)V

    .line 64
    :cond_3
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private f(Landroid/content/Context;)I
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/16 v0, 0xf89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1
    invoke-static {p1, v1}, Lcom/cmic/sso/sdk/d/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getDataNetworkType"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "UMCTelephonyManagement"

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "data dataNetworkType defaultDataSubId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v6}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v4}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "UMCTelephonyManagement"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data dataNetworkType ---------"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1

    const-string v3, "UMCTelephonyManagement"

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data dataNetworkType ---->=N "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p1

    const-string v1, "UMCTelephonyManagement"

    const-string v3, "data dataNetworkType ----\u53cd\u5c04\u51fa\u9519-----"

    .line 13
    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 77
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->f(Landroid/content/Context;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p1, "0"

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_0
    const-string p1, "4"

    .line 79
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_1
    const-string p1, "3"

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_2
    const-string p1, "2"

    .line 81
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_3
    const-string p1, "1"

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 6

    const/16 v0, 0xf7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/cmic/sso/sdk/a/b;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/cmic/sso/sdk/a/b$b;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/a/b$b;-><init>()V

    iput-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    .line 7
    invoke-static {p1}, Lcom/cmic/sso/sdk/d/n;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/cmic/sso/sdk/a/b;->b(Landroid/content/Context;Z)V

    .line 10
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "UMCTelephonyManagement"

    const-string/jumbo v2, "\u534e\u4e3a\u624b\u673a\u517c\u5bb9\u6027\u5904\u7406"

    .line 11
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/a/b$b;->a(Lcom/cmic/sso/sdk/a/b$b;I)I

    :cond_3
    if-eqz p2, :cond_5

    .line 14
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt p2, v1, :cond_4

    .line 15
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "UMCTelephonyManagement"

    const-string v1, "read sim info error"

    .line 17
    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_5
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt p2, v1, :cond_6

    .line 19
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/a/b;->b(Landroid/content/Context;)V

    .line 20
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/cmic/sso/sdk/a/b;->b:J

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Lcom/cmic/sso/sdk/a/b$b;
    .locals 2

    const/16 v0, 0xf79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b;->c:Lcom/cmic/sso/sdk/a/b$b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/cmic/sso/sdk/a/b$b;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/a/b$b;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
