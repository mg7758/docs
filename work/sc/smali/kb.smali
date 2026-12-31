.class public Lkb;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    return-void
.end method

.method synthetic constructor <init>(Lkc;)V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Lkb;-><init>()V

    return-void
.end method

.method public static a()Lkb;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lkb$a;->a:Lkb;

    return-object v0
.end method
