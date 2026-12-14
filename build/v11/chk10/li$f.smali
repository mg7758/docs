.class public abstract Lli$f;
.super Ljava/lang/Object;
.source "UsbDeviceChangedFuncRepository.java"

# interfaces
.implements Lji$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lli$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lli$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
