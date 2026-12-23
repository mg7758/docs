.class public Lcom/cmic/sso/sdk/d/h;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1025

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/cmic/sso/sdk/d/m;->a()Z

    move-result v1

    sput-boolean v1, Lcom/cmic/sso/sdk/d/h;->a:Z

    const-wide/16 v1, 0x0

    .line 2
    sput-wide v1, Lcom/cmic/sso/sdk/d/h;->d:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 29
    sget-object v1, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 30
    sget-object v1, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "pre_sim_key"

    const-string v2, ""

    .line 31
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    sput-object v1, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    .line 33
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 35
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_2
    const/4 p0, 0x2

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x101f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    sget-object v1, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "phonescripcache"

    const-string v2, ""

    .line 19
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "PhoneScripUtils"

    const-string v1, "null"

    .line 21
    invoke-static {p0, v1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 23
    :cond_0
    invoke-static {p0, v1}, Lcom/cmic/sso/sdk/d/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    const/16 v0, 0x101d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    sput-object p1, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    .line 13
    sput-wide p2, Lcom/cmic/sso/sdk/d/h;->d:J

    .line 14
    sput-object p4, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    .line 15
    sget-boolean v1, Lcom/cmic/sso/sdk/d/h;->a:Z

    if-nez v1, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/cmic/sso/sdk/d/h$1;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/cmic/sso/sdk/d/h$1;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v1}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ZZ)V
    .locals 3

    const/16 v0, 0x101c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/cmic/sso/sdk/d/k;->a()Lcom/cmic/sso/sdk/d/k$a;

    move-result-object v1

    const-string v2, "phonescripstarttime"

    .line 2
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;)V

    const-string v2, "phonescripcache"

    .line 3
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;)V

    const-string v2, "pre_sim_key"

    .line 4
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/k$a;->a()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/k$a;->b()V

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 7
    sput-object p0, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    .line 8
    sput-object p0, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    const-wide/16 p0, 0x0

    .line 9
    sput-wide p0, Lcom/cmic/sso/sdk/d/h;->d:J

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 11
    sget-boolean v0, Lcom/cmic/sso/sdk/d/h;->a:Z

    return v0
.end method

.method public static a(J)Z
    .locals 6

    const/16 v0, 0x1021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "PhoneScripUtils"

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PhoneScripUtils"

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr p0, v1

    const-wide/32 v1, 0x1d4c0

    cmp-long v3, p0, v1

    if-lez v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Lcom/cmic/sso/sdk/a;)Z
    .locals 6

    const/16 v0, 0x1023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "keyIsSimKeyICCID"

    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "imsi"

    .line 39
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/sso/sdk/d/h;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string v1, "iccid"

    .line 40
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/sso/sdk/d/h;->a(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const-string v3, "imsiState"

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "PhoneScripUtils"

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "simState = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 44
    :cond_1
    sget-boolean v1, Lcom/cmic/sso/sdk/d/h;->a:Z

    if-eqz v1, :cond_2

    const-string v1, "PhoneScripUtils"

    const-string v3, "phone is root"

    .line 45
    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {v2, p0}, Lcom/cmic/sso/sdk/d/h;->a(ZZ)V

    .line 47
    :cond_2
    invoke-static {}, Lcom/cmic/sso/sdk/d/h;->b()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/d/h;->c(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()Z
    .locals 8

    const/16 v0, 0x1020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PhoneScripUtils"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/cmic/sso/sdk/d/h;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-wide v1, Lcom/cmic/sso/sdk/d/h;->d:J

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/h;->a(J)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "phonescripcache"

    const-string v2, ""

    .line 5
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "phonescripstarttime"

    const-wide/16 v3, 0x0

    .line 6
    invoke-static {v2, v3, v4}, Lcom/cmic/sso/sdk/d/k;->a(Ljava/lang/String;J)J

    move-result-wide v2

    .line 7
    sput-object v1, Lcom/cmic/sso/sdk/d/h;->b:Ljava/lang/String;

    .line 8
    sput-wide v2, Lcom/cmic/sso/sdk/d/h;->d:J

    const-string v4, "PhoneScripUtils"

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/cmic/sso/sdk/d/h;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v6, Lcom/cmic/sso/sdk/d/h;->d:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Lcom/cmic/sso/sdk/d/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const/16 v0, 0x101e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, Lcom/cmic/sso/sdk/d/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/cmic/sso/sdk/d/k;->a()Lcom/cmic/sso/sdk/d/k$a;

    move-result-object p1

    const-string v1, "phonescripcache"

    .line 4
    invoke-virtual {p1, v1, p0}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "phonescripstarttime"

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;J)V

    const-string p0, "pre_sim_key"

    .line 6
    invoke-virtual {p1, p0, p4}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/d/k$a;->b()V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
