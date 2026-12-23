.class public LsB;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsB$a;
    }
.end annotation


# static fields
.field public static final FSc:Ljava/lang/String; = "ac_enable"

.field public static final KEY_TIME:Ljava/lang/String; = "ac_last_time"

.field public static final TAG:Ljava/lang/String; = "ac-checker"

.field public static final url:Ljava/lang/String; = "http://input.shouji.sogou.com/SogouServlet?cmd=defake"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LsB;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LsB$a;)V
    .locals 1

    const/16 v0, 0x18d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LsB;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LsB$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LsB$a;)V
    .locals 2

    const/16 v0, 0x18ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LoB;

    invoke-direct {v1, p1}, LoB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2, p3, p4}, LoB;->a(Ljava/lang/String;Ljava/lang/String;LsB$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Landroid/content/Context;Z)V
    .locals 5

    const/16 v0, 0x18cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v2, "ac_enable"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    const-string v1, "ac_last_time"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long p2, v3, v1

    if-gez p2, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, LsL;->async()LrL;

    move-result-object p2

    const-string v1, "defake"

    new-instance v2, LrB;

    invoke-direct {v2, p0, p1}, LrB;-><init>(LsB;Landroid/content/Context;)V

    invoke-interface {p2, v1, v2}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
