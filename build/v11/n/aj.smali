.class public Laj;
.super Lfi;
.source "MainModuleFuncGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj$d;,
        Laj$b;,
        Laj$a;,
        Laj$c;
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
.method public a(I)Lhi;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfi;->a(I)Lhi;

    move-result-object p1

    return-object p1
.end method

.method public c()[[Lhi;
    .registers 2

    .line 1
    sget-object v0, Lbj;->a:[[Lhi;

    return-object v0
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    const-string v0, "MainModuleFuncGroup"

    return-object v0
.end method
