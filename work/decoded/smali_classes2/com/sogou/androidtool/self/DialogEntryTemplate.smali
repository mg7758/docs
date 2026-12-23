.class public Lcom/sogou/androidtool/self/DialogEntryTemplate;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# instance fields
.field public apkEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apk"
    .end annotation
.end field

.field public cacheEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache"
    .end annotation
.end field

.field public clickUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clickUpdate"
    .end annotation
.end field

.field public download_dialog_show:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_dialog_show"
    .end annotation
.end field

.field public first_dialog_show:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_dialog_show"
    .end annotation
.end field

.field public first_dialog_show_interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_dialog_show_interval"
    .end annotation
.end field

.field public installEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "install"
    .end annotation
.end field

.field public patchEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "patch"
    .end annotation
.end field

.field public selfUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selfUpdate"
    .end annotation
.end field

.field public zeroApkEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zeroApk"
    .end annotation
.end field

.field public zeroCacheEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zeroCache"
    .end annotation
.end field

.field public zeroClickUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zeroClickUpdate"
    .end annotation
.end field

.field public zeroInstallEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zeroInstall"
    .end annotation
.end field

.field public zeroPatchEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zeroPatch"
    .end annotation
.end field

.field public zeroSelfUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zeroSelfUpdate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->download_dialog_show:I

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->first_dialog_show:I

    const/4 v0, 0x7

    .line 4
    iput v0, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->first_dialog_show_interval:I

    return-void
.end method
