.class public Lmj;
.super Lfi;
.source "VoiceModuleFuncGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj$c;,
        Lmj$e;,
        Lmj$a;,
        Lmj$b;,
        Lmj$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfi;-><init>()V

    return-void
.end method


# virtual methods
.method public c()[[Lhi;
    .registers 2

    .line 1
    sget-object v0, Lnj;->f:[[Lhi;

    return-object v0
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    const-string v0, "VoiceModuleFuncGroup"

    return-object v0
.end method
