.class public Lpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HDPI_480:I = 0x1e0

.field public static final HDPI_540:I = 0x21c

.field public static final HDPI_640:I = 0x280

.field public static final HDPI_720:I = 0x2d0

.field public static final LDPI_240:I = 0xf0

.field public static final MDPI_320:I = 0x140

.field public static final PLATFORM:Ljava/lang/String; = "android"

.field private static final TAG:Ljava/lang/String; = "BaseEnvironment"


# instance fields
.field private mBasicLogin:Ljava/lang/String;

.field private mChannelId:Ljava/lang/String;

.field private mChannelName:Ljava/lang/String;

.field private mConfig:Landroid/content/res/Configuration;

.field private mCreds:Lorg/apache/http/auth/UsernamePasswordCredentials;

.field private mDensity:F

.field private mDensityFetched:Z

.field private mDisplayMetricsWidth:I

.field private mHttpHost:Lorg/apache/http/HttpHost;

.field private mIsLandscape:Z

.field private mNetworkAvailable:Z

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSdkVersion:I

.field private mVersionCode:I

.field private mVersionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lpt;->mConfig:Landroid/content/res/Configuration;

    .line 42
    iput-object v1, p0, Lpt;->mBasicLogin:Ljava/lang/String;

    .line 44
    iput-object v1, p0, Lpt;->mHttpHost:Lorg/apache/http/HttpHost;

    .line 45
    iput-object v1, p0, Lpt;->mCreds:Lorg/apache/http/auth/UsernamePasswordCredentials;

    .line 55
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpt;->mDensityFetched:Z

    .line 68
    return-void
.end method

.method private readChannelConfig(Landroid/content/Context;I)V
    .locals 7

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    .line 205
    :try_start_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move v4, v0

    move v0, v3

    .line 207
    :goto_0
    if-eq v4, v1, :cond_4

    .line 208
    if-ne v4, v2, :cond_2

    .line 209
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 210
    const-string v6, "id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v0, v1

    .line 224
    :cond_0
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto :goto_0

    .line 212
    :cond_1
    const-string v6, "name"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v0, v2

    .line 213
    goto :goto_1

    .line 215
    :cond_2
    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    move v0, v3

    .line 216
    goto :goto_1

    .line 217
    :cond_3
    const/4 v6, 0x4

    if-ne v4, v6, :cond_0

    .line 218
    if-ne v0, v1, :cond_5

    .line 219
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lpt;->mChannelId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    .line 226
    :catch_0
    move-exception v0

    .line 227
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 231
    :cond_4
    :goto_2
    return-void

    .line 220
    :cond_5
    if-ne v0, v2, :cond_0

    .line 221
    :try_start_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lpt;->mChannelName:Ljava/lang/String;
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2
.end method


# virtual methods
.method public getAbsScreenHeight()I
    .locals 1

    .prologue
    .line 161
    iget-boolean v0, p0, Lpt;->mIsLandscape:Z

    if-eqz v0, :cond_0

    .line 162
    iget v0, p0, Lpt;->mScreenWidth:I

    .line 164
    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lpt;->mScreenHeight:I

    goto :goto_0
.end method

.method public getAbsScreenWidth()I
    .locals 1

    .prologue
    .line 153
    iget-boolean v0, p0, Lpt;->mIsLandscape:Z

    if-eqz v0, :cond_0

    .line 154
    iget v0, p0, Lpt;->mScreenHeight:I

    .line 156
    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lpt;->mScreenWidth:I

    goto :goto_0
.end method

.method public getBasicLogin()Ljava/lang/String;
    .locals 1

    .prologue
    .line 129
    iget-object v0, p0, Lpt;->mBasicLogin:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelId(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 186
    iget-object v0, p0, Lpt;->mChannelId:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 187
    invoke-direct {p0, p1, p2}, Lpt;->readChannelConfig(Landroid/content/Context;I)V

    .line 190
    :cond_0
    iget-object v0, p0, Lpt;->mChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 194
    iget-object v0, p0, Lpt;->mChannelName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 195
    invoke-direct {p0, p1, p2}, Lpt;->readChannelConfig(Landroid/content/Context;I)V

    .line 198
    :cond_0
    iget-object v0, p0, Lpt;->mChannelName:Ljava/lang/String;

    return-object v0
.end method

.method public getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    .prologue
    .line 133
    iget-object v0, p0, Lpt;->mConfig:Landroid/content/res/Configuration;

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .prologue
    .line 234
    iget v0, p0, Lpt;->mDensity:F

    return v0
.end method

.method public getDisplayMetricsWidth()I
    .locals 1

    .prologue
    .line 238
    iget v0, p0, Lpt;->mDisplayMetricsWidth:I

    return v0
.end method

.method public getHttpHost()Lorg/apache/http/HttpHost;
    .locals 1

    .prologue
    .line 121
    iget-object v0, p0, Lpt;->mHttpHost:Lorg/apache/http/HttpHost;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .prologue
    .line 149
    iget v0, p0, Lpt;->mScreenHeight:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .prologue
    .line 145
    iget v0, p0, Lpt;->mScreenWidth:I

    return v0
.end method

.method public getSdkVersion()I
    .locals 1

    .prologue
    .line 169
    iget v0, p0, Lpt;->mSdkVersion:I

    if-nez v0, :cond_0

    .line 170
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpt;->mSdkVersion:I

    .line 173
    :cond_0
    iget v0, p0, Lpt;->mSdkVersion:I

    return v0
.end method

.method public getSysResolution()Ljava/lang/String;
    .locals 1

    .prologue
    .line 137
    invoke-virtual {p0}, Lpt;->isScreenLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    iget v0, p0, Lpt;->mScreenHeight:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 140
    :goto_0
    return-object v0

    :cond_0
    iget v0, p0, Lpt;->mScreenWidth:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getUserPasswordCred()Lorg/apache/http/auth/UsernamePasswordCredentials;
    .locals 1

    .prologue
    .line 125
    iget-object v0, p0, Lpt;->mCreds:Lorg/apache/http/auth/UsernamePasswordCredentials;

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .prologue
    .line 113
    iget v0, p0, Lpt;->mVersionCode:I

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 109
    iget-object v0, p0, Lpt;->mVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    .prologue
    .line 117
    iget-boolean v0, p0, Lpt;->mNetworkAvailable:Z

    return v0
.end method

.method public isScreenLandscape()Z
    .locals 1

    .prologue
    .line 182
    iget-boolean v0, p0, Lpt;->mIsLandscape:Z

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/Context;)V
    .locals 6

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 71
    const-string v0, "window"

    .line 72
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 73
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 75
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 77
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lpt;->mDisplayMetricsWidth:I

    .line 79
    iget-object v2, p0, Lpt;->mConfig:Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lpt;->mScreenWidth:I

    if-lez v2, :cond_0

    iget v2, p0, Lpt;->mScreenHeight:I

    if-gtz v2, :cond_1

    .line 81
    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    iput v2, p0, Lpt;->mScreenWidth:I

    .line 82
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p0, Lpt;->mScreenHeight:I

    .line 85
    :cond_1
    iget-boolean v0, p0, Lpt;->mDensityFetched:Z

    if-nez v0, :cond_2

    .line 86
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lpt;->mDensity:F

    .line 87
    iput-boolean v5, p0, Lpt;->mDensityFetched:Z

    .line 90
    :cond_2
    iget v0, p0, Lpt;->mScreenHeight:I

    iget v1, p0, Lpt;->mScreenWidth:I

    if-le v0, v1, :cond_3

    .line 91
    iput-boolean v4, p0, Lpt;->mIsLandscape:Z

    .line 97
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 98
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p0, Lpt;->mVersionCode:I

    .line 99
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 100
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lpt;->mVersionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :goto_1
    iget-object v0, p0, Lpt;->mConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 106
    return-void

    .line 93
    :cond_3
    iput-boolean v5, p0, Lpt;->mIsLandscape:Z

    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v0, "1.1.0"

    iput-object v0, p0, Lpt;->mVersionName:Ljava/lang/String;

    goto :goto_1
.end method
