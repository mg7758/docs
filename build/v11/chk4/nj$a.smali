.class public Lnj$a;
.super Ljava/lang/Object;
.source "VoiceModuleFuncRepository.java"

# interfaces
.implements Lmj$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getWavPlayer()Lzf;
    .registers 2

    .line 1
    new-instance v0, Lvf;

    invoke-direct {v0}, Lvf;-><init>()V

    return-object v0
.end method
