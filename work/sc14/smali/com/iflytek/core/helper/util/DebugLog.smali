.class public final Lcom/iflytek/core/helper/util/DebugLog;
.super Lpn;
.source "SourceFile"


# static fields
.field public static DIR_EXT_VIAFLY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 17
    const-string v0, "/sdcard/CuteFly/"

    sput-object v0, Lcom/iflytek/core/helper/util/DebugLog;->DIR_EXT_VIAFLY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 21
    invoke-direct {p0}, Lpn;-><init>()V

    .line 22
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/util/DebugLog;->DIR_EXT_VIAFLY:Ljava/lang/String;

    .line 23
    return-void
.end method
