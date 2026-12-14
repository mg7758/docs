.class public Lxl;
.super Lfl;
.source "AutoLiteLianYingDaImpl.java"


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lxl;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "rmt_oper"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxl;->d:Ljava/lang/String;

    .line 3
    :cond_1c
    iget-object v0, p0, Lxl;->d:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxl;->createRealChannelImpl()Lfl;

    move-result-object v0

    return-object v0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 3

    .line 2
    invoke-virtual {p0}, Lxl;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 3
    invoke-virtual {p0}, Lxl;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "972"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 4
    new-instance v0, Lzl;

    invoke-direct {v0}, Lzl;-><init>()V

    invoke-virtual {v0}, Lzl;->createRealChannelImpl()Lfl;

    return-object v0

    .line 5
    :cond_1f
    invoke-virtual {p0}, Lxl;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "988"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 6
    new-instance v0, Lyl;

    invoke-direct {v0}, Lyl;-><init>()V

    invoke-virtual {v0}, Lyl;->createRealChannelImpl()Lfl;

    return-object v0

    :cond_34
    return-object p0
.end method
