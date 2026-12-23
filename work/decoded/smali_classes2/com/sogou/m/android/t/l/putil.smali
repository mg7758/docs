.class public Lcom/sogou/m/android/t/l/putil;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/t/l/putil$AsyncOpener;,
        Lcom/sogou/m/android/t/l/putil$BaseUtil;,
        Lcom/sogou/m/android/t/l/putil$DelayTask;,
        Lcom/sogou/m/android/t/l/putil$FileOperate;,
        Lcom/sogou/m/android/t/l/putil$HitCounter;,
        Lcom/sogou/m/android/t/l/putil$LogUtil;,
        Lcom/sogou/m/android/t/l/putil$SDCardLog;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static enableSdcardLog:Z = true

.field public static logLevel:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sogou/m/android/t/l/putil;->enableSdcardLog:Z

    return v0
.end method

.method public static synthetic access$1()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/m/android/t/l/putil;->logLevel:I

    return v0
.end method
