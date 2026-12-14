.class public Leq;
.super Ljava/lang/Object;
.source "NetworkParam.java"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Landroid/content/Context;

.field public static s:Laq;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "content://com.autonavi.amapauto.provider.search/param"

    .line 1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-wide/16 v0, 0x0

    .line 2
    sput-wide v0, Leq;->k:J

    .line 3
    sput-wide v0, Leq;->l:J

    .line 4
    sput-wide v0, Leq;->m:J

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Leq;->r:Landroid/content/Context;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NetworkParam"

    const-string v3, "getIsn start"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Leq;->s()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Leq;->h:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "getIsn end isn={?}"

    .line 8
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_31
    sget-object v0, Leq;->r:Landroid/content/Context;

    invoke-static {v0}, Lcom/ut/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->j:Ljava/lang/String;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_3e
    invoke-static {}, Leq;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->n:Ljava/lang/String;

    return-void
.end method

.method public static A()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Leq;->p()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Leq;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->c:Ljava/lang/String;

    .line 3
    invoke-static {}, Leq;->m()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->d:Ljava/lang/String;

    .line 4
    invoke-static {}, Leq;->l()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->e:Ljava/lang/String;

    const-string v0, "a"

    .line 5
    sput-object v0, Leq;->a:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&div="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&autodiv="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&dip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&dic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&diu="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&diu2="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&diu3="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    sget-object v1, Leq;->r:Landroid/content/Context;

    invoke-static {v1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&cifa="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll90;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    sget-object v1, Leq;->g:Ljava/lang/String;

    if-eqz v1, :cond_c7

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&sa="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    :cond_c7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&session="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->w()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&appstartid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&stepid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&channel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    invoke-static {}, Leq;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_147

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_147

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&uid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    :cond_147
    invoke-static {}, Leq;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_167

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_167

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&spm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    :cond_167
    sget-object v1, Leq;->j:Ljava/lang/String;

    const-string v2, "UTF-8"

    if-eqz v1, :cond_189

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&tid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    :cond_189
    sget-object v1, Leq;->a:Ljava/lang/String;

    if-eqz v1, :cond_1ad

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1ad

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&dib="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Leq;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    :cond_1ad
    sget-object v1, Leq;->r:Landroid/content/Context;

    const-string v3, ""

    if-eqz v1, :cond_1d6

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&client_network_class="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Leq;->a(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    :cond_1d6
    invoke-static {}, Leq;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f9

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&dibv="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1fe

    :cond_1f9
    const-string v1, "&dibv=00"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    :goto_1fe
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&BID_F="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->n:Ljava/lang/String;

    if-nez v2, :cond_20d

    goto :goto_20e

    :cond_20d
    move-object v3, v2

    :goto_20e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&aetraffic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    sget-object v1, Leq;->o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24e

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&adiu="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    :cond_24e
    sget-object v1, Leq;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26c

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&adiu_extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leq;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    :cond_26c
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static B()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2746

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->r()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NetworkParam"

    if-nez v0, :cond_23

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getWifiMac, attention not agreed!!! return default mac address 02:00:00:00:00:00"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "02:00:00:00:00:00"

    return-object v0

    :cond_23
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getWifiMac, attention agreed"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_52

    .line 6
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getMacFromHardware()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_43

    return-object v0

    .line 8
    :cond_43
    invoke-static {}, Leq;->D()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 10
    invoke-static {}, Leq;->C()Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_52
    const-string v0, ""

    :cond_54
    :goto_54
    return-object v0
.end method

.method public static C()Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getMacFromHardware()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_13

    if-nez v1, :cond_1e

    return-object v0

    :catch_13
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetworkParam"

    const-string v3, "getWifiMacAddress :"

    .line 3
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1e
    const-string v0, ""

    return-object v0
.end method

.method public static D()Ljava/lang/String;
    .registers 6

    const-string v0, "NetworkParam"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "/sys/class/net/wlan0/address"

    .line 1
    invoke-static {v3}, Leq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    goto :goto_1a

    :catch_12
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "getWifiMacFormFile exception:"

    .line 3
    invoke-static {v0, v5, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    :cond_1a
    :goto_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :try_start_20
    const-string v3, "/sys/class/net/eth0/address"

    .line 5
    invoke-static {v3}, Leq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_32} :catch_33

    goto :goto_3b

    :catch_33
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ocuur a error!"

    .line 7
    invoke-static {v0, v5, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3b
    :goto_3b
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v2, "getWifiMacFormFile:{?}"

    .line 8
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static E()V
    .registers 1

    .line 1
    sget-object v0, Leq;->s:Laq;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Laq;

    invoke-direct {v0}, Laq;-><init>()V

    sput-object v0, Leq;->s:Laq;

    .line 3
    :cond_b
    invoke-static {}, Leq;->t()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->i:Ljava/lang/String;

    return-void
.end method

.method public static F()V
    .registers 1

    .line 1
    sget-object v0, Leq;->s:Laq;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Laq;

    invoke-direct {v0}, Laq;-><init>()V

    sput-object v0, Leq;->s:Laq;

    .line 3
    :cond_b
    sget-object v0, Leq;->s:Laq;

    invoke-virtual {v0}, Laq;->j()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .registers 1

    .line 1
    invoke-static {p0}, Ld90;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static a()J
    .registers 4

    .line 14
    sget-wide v0, Leq;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Leq;->m:J

    return-wide v0
.end method

.method public static a(Ljava/io/Reader;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [C

    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_d
    if-ltz v2, :cond_18

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_d

    .line 13
    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    return-object v0

    .line 4
    :cond_d
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_21

    .line 6
    :try_start_16
    invoke-static {v1}, Leq;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1e

    .line 7
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V

    return-object p0

    :catchall_1e
    move-exception p0

    move-object v0, v1

    goto :goto_22

    :catchall_21
    move-exception p0

    :goto_22
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/io/FileReader;->close()V

    .line 8
    :cond_27
    throw p0
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Leq;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    sget-object v0, Lfq;->w:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->o:Ljava/lang/String;

    .line 3
    :cond_10
    sget-object v0, Leq;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .registers 4

    .line 4
    sget-object v0, Leq;->r:Landroid/content/Context;

    const-string v1, "SharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "extra_isn"

    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt p0, v1, :cond_1c

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1f

    .line 8
    :cond_1c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_1f
    return-void
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->v:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .registers 5

    const-string v0, "NetworkParam"

    .line 1
    sget-object v1, Leq;->q:Ljava/lang/String;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    const/4 v1, 0x0

    .line 2
    :try_start_8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 6
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_26} :catch_27

    goto :goto_30

    :catch_27
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "getAppVersionCode :"

    .line 7
    invoke-static {v0, v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_30
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "getAppVersionCode = {?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->q:Ljava/lang/String;

    return-object v0
.end method

.method public static e()J
    .registers 5

    .line 1
    sget-wide v0, Leq;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    .line 2
    sget-object v0, Lfq;->o:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Leq;->l:J

    .line 3
    :cond_18
    sget-wide v0, Leq;->l:J

    return-wide v0
.end method

.method public static f()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->r:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "system/etc/amapconfig.ini"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    return-object v2

    .line 3
    :cond_f
    :try_start_f
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_19} :catch_4a
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_19} :catch_3f
    .catchall {:try_start_f .. :try_end_19} :catchall_3d

    .line 4
    :try_start_19
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    const-string v3, "bid="

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x4

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_2c} :catch_3b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2c} :catch_39
    .catchall {:try_start_19 .. :try_end_2c} :catchall_5a

    .line 7
    :try_start_2c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_34
    return-object v0

    .line 9
    :cond_35
    :try_start_35
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_38} :catch_55

    goto :goto_59

    :catch_39
    move-exception v0

    goto :goto_41

    :catch_3b
    move-exception v0

    goto :goto_4c

    :catchall_3d
    move-exception v0

    goto :goto_5c

    :catch_3f
    move-exception v0

    move-object v1, v2

    .line 10
    :goto_41
    :try_start_41
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_5a

    if-eqz v1, :cond_59

    .line 11
    :try_start_46
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_55

    goto :goto_59

    :catch_4a
    move-exception v0

    move-object v1, v2

    .line 12
    :goto_4c
    :try_start_4c
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_5a

    if-eqz v1, :cond_59

    .line 13
    :try_start_51
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_59
    :goto_59
    return-object v2

    :catchall_5a
    move-exception v0

    move-object v2, v1

    :goto_5c
    if-eqz v2, :cond_66

    .line 15
    :try_start_5e
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_62

    goto :goto_66

    :catch_62
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 17
    :cond_66
    :goto_66
    throw v0
.end method

.method public static h()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->t:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Leq;->r:Landroid/content/Context;

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ll90;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Leq;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Leq;->f:Ljava/lang/String;

    if-nez v0, :cond_27

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v1, "\\."

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 4
    array-length v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_27

    const/4 v1, 0x3

    .line 5
    aget-object v0, v0, v1

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->f:Ljava/lang/String;

    .line 6
    :cond_27
    sget-object v0, Leq;->f:Ljava/lang/String;

    if-nez v0, :cond_2f

    const-string v0, "00"

    .line 7
    sput-object v0, Leq;->f:Ljava/lang/String;

    .line 8
    :cond_2f
    sget-object v0, Leq;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->s:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->p:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Leq;->s:Laq;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Laq;

    invoke-direct {v0}, Laq;-><init>()V

    sput-object v0, Leq;->s:Laq;

    .line 3
    :cond_b
    sget-object v0, Leq;->s:Laq;

    invoke-virtual {v0}, Laq;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Leq;->s:Laq;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Laq;

    invoke-direct {v0}, Laq;-><init>()V

    sput-object v0, Leq;->s:Laq;

    .line 3
    :cond_b
    sget-object v0, Leq;->s:Laq;

    invoke-virtual {v0}, Laq;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->q:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .registers 6

    const-string v0, ""

    .line 1
    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_13

    :try_start_a
    const-string v2, "-"

    .line 2
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_11

    goto :goto_22

    :catch_11
    move-exception v0

    goto :goto_17

    :catch_13
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_17
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NetworkParam"

    const-string v4, "getGuid :"

    .line 3
    invoke-static {v3, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_22
    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2746

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "NetworkParam"

    if-eqz v0, :cond_2a

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->r()Z

    move-result v0

    if-nez v0, :cond_23

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "getDeviceId, attention not agreed!!!"

    .line 3
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_23
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "getDeviceId, attention agreed"

    .line 4
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2a
    :try_start_2a
    invoke-static {}, Laq;->m()Ljava/lang/String;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2e} :catch_2f

    goto :goto_37

    :catch_2f
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "getIMEI :"

    .line 6
    invoke-static {v3, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_37
    return-object v1
.end method

.method public static s()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NetworkParam"

    const-string v3, "getIsn"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Leq;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    sget-object v0, Leq;->h:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_15
    sget-object v1, Leq;->r:Landroid/content/Context;

    const-string v3, "SharedPreferences"

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, ""

    const-string v4, "extra_isn"

    .line 5
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Leq;->h:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "-"

    if-nez v1, :cond_3a

    sget-object v1, Leq;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 7
    sget-object v0, Leq;->h:Ljava/lang/String;

    return-object v0

    .line 8
    :cond_3a
    sput-object v3, Leq;->h:Ljava/lang/String;

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    sget-object v3, Leq;->h:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "getIsn isn != null:{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Leq;->h:Ljava/lang/String;

    invoke-static {v0}, Leq;->b(Ljava/lang/String;)V

    .line 12
    sget-object v0, Leq;->h:Ljava/lang/String;

    return-object v0

    .line 13
    :cond_56
    invoke-static {}, Leq;->q()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->h:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Leq;->b(Ljava/lang/String;)V

    .line 17
    sget-object v0, Leq;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Leq;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Leq;->i:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    sget-object v0, Leq;->r:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "SharedPreferences"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "user_mac"

    const-string v4, ""

    .line 4
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 6
    invoke-static {}, Lh90;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    .line 8
    sget-object v4, Leq;->r:Landroid/content/Context;

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 9
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x9

    if-lt v2, v3, :cond_43

    .line 11
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_46

    .line 12
    :cond_43
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    :cond_46
    :goto_46
    sput-object v0, Leq;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Leq;->r:Landroid/content/Context;

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ll90;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->H:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static w()J
    .registers 5

    .line 1
    sget-wide v0, Leq;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    .line 2
    sget-object v0, Lfq;->n:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Leq;->k:J

    .line 3
    :cond_18
    sget-wide v0, Leq;->k:J

    return-wide v0
.end method

.method public static x()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->u:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Leq;->j:Ljava/lang/String;

    if-nez v0, :cond_18

    .line 2
    :try_start_4
    sget-object v0, Leq;->r:Landroid/content/Context;

    invoke-static {v0}, Lcom/ut/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->j:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_18

    :catch_d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetworkParam"

    const-string v3, "getTaobaoID :"

    .line 3
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    :cond_18
    :goto_18
    sget-object v0, Leq;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static z()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfq;->G:Lfq;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getCppNetworkParam(Lfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
