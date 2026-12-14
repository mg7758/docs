.class public Lkj;
.super Lfi;
.source "VehicleModuleFuncGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj$b;,
        Lkj$a;,
        Lkj$c;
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
    sget-object v0, Llj;->a:[[Lhi;

    return-object v0
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x7

    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    const-string v0, "VehicleModuleFuncGroup"

    return-object v0
.end method
