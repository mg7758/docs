.class public Lcom/sogou/androidtool/appmanage/Diff;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sCanDiff:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x37bd    # 1.9995E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    sput-boolean v1, Lcom/sogou/androidtool/appmanage/Diff;->sCanDiff:Z

    :try_start_0
    const-string v1, "diff"

    .line 2
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Lcom/sogou/androidtool/appmanage/Diff;->sCanDiff:Z

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native applyPatchToOldApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
