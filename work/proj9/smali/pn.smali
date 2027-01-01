.class public Lpn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static mLoggingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 6
    const/4 v0, 0x1

    sput-boolean v0, Lpn;->mLoggingEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 29
    const/4 v0, 0x0

    .line 30
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 31
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 33
    :cond_0
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .prologue
    .line 37
    const/4 v0, 0x0

    .line 38
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 39
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    .line 41
    :cond_0
    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 85
    const/4 v0, 0x0

    .line 86
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 87
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 89
    :cond_0
    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .prologue
    .line 93
    const/4 v0, 0x0

    .line 94
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 95
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    .line 97
    :cond_0
    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 45
    const/4 v0, 0x0

    .line 46
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 47
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 49
    :cond_0
    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .prologue
    .line 53
    const/4 v0, 0x0

    .line 54
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 55
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    .line 57
    :cond_0
    return v0
.end method

.method public static setDebugLogging(Z)V
    .locals 0

    .prologue
    .line 9
    sput-boolean p0, Lpn;->mLoggingEnabled:Z

    .line 10
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 13
    const/4 v0, 0x0

    .line 14
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .prologue
    .line 21
    const/4 v0, 0x0

    .line 22
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 23
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    .line 25
    :cond_0
    return v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 61
    const/4 v0, 0x0

    .line 62
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 63
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 65
    :cond_0
    return v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .prologue
    .line 69
    const/4 v0, 0x0

    .line 70
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 71
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    .line 73
    :cond_0
    return v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .prologue
    .line 77
    const/4 v0, 0x0

    .line 78
    sget-boolean v1, Lpn;->mLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 79
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    .line 81
    :cond_0
    return v0
.end method
