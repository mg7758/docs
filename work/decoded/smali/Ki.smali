.class public LKi;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Co:I = 0x1

.field public static final Yvc:Ljava/lang/String;

.field public static final Zvc:I = 0x2

.field public static final _vc:I = 0x3

.field public static awc:Landroid/net/Uri;

.field public static bwc:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x96c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cache/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LKi;->Yvc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILandroid/content/Intent;Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V
    .locals 7

    const/16 v0, 0x96a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/16 v2, 0x13

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p0, v4, :cond_5

    const/4 v6, 0x2

    if-ne p0, v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 p2, 0x3

    if-ne p0, p2, :cond_f

    if-eqz p3, :cond_4

    .line 32
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_3

    .line 33
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_2

    .line 34
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    new-array p1, v4, [Landroid/net/Uri;

    sget-object p2, LKi;->awc:Landroid/net/Uri;

    aput-object p2, p1, v1

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    sget-object p1, LKi;->awc:Landroid/net/Uri;

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 36
    :goto_0
    invoke-virtual {p3, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    .line 37
    :cond_3
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p3, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    goto/16 :goto_7

    .line 39
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    :goto_2
    if-eqz p3, :cond_10

    .line 40
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    if-nez p0, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eqz p2, :cond_8

    if-eq p1, v3, :cond_7

    goto :goto_3

    .line 41
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    goto :goto_4

    :cond_8
    :goto_3
    move-object p0, v5

    :goto_4
    if-nez p0, :cond_b

    .line 42
    sget-object p0, LKi;->bwc:Landroid/net/Uri;

    if-eqz p0, :cond_a

    if-ne p1, v3, :cond_a

    .line 43
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_9

    .line 44
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    new-array p1, v4, [Landroid/net/Uri;

    sget-object p2, LKi;->bwc:Landroid/net/Uri;

    aput-object p2, p1, v1

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_5

    .line 45
    :cond_9
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    sget-object p1, LKi;->bwc:Landroid/net/Uri;

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 46
    :goto_5
    invoke-virtual {p3, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_a
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p3, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-ge p1, p2, :cond_d

    .line 52
    invoke-static {p4, p0}, LVj;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 54
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p3, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_c
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p1}, LpQb;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 58
    :cond_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_e

    .line 59
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p1

    new-array p2, v4, [Landroid/net/Uri;

    aput-object p0, p2, v1

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_6

    .line 60
    :cond_e
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 61
    :goto_6
    invoke-virtual {p3, v5}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    .line 62
    :cond_f
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :cond_10
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(I[Ljava/lang/String;[ILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V
    .locals 2

    const/16 p1, 0x968

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz p3, :cond_2

    .line 17
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    aget p0, p2, v0

    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p3, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    const-string p0, "android.permission.CAMERA"

    .line 21
    invoke-static {p0, p4}, LKi;->b(Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_2

    .line 22
    :cond_1
    new-instance p0, LJi;

    invoke-direct {p0, p3}, LJi;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V

    invoke-static {p4, p0}, LKi;->a(Landroid/app/Activity;LGi$a;)V

    goto :goto_2

    .line 23
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_5

    .line 24
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    .line 25
    :cond_3
    aget p0, p2, v0

    if-eqz p0, :cond_4

    .line 26
    invoke-virtual {p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->zha()Landroid/webkit/ValueCallback;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p3, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->b(Landroid/webkit/ValueCallback;)V

    const-string p0, "android.permission.CAMERA"

    .line 28
    invoke-static {p0, p4}, LKi;->b(Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_2

    .line 29
    :cond_4
    new-instance p0, LIi;

    invoke-direct {p0, p3}, LIi;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V

    invoke-static {p4, p0}, LKi;->b(Landroid/app/Activity;LGi$a;)V

    goto :goto_2

    .line 30
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :goto_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x138d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/app/Activity;LGi$a;)V
    .locals 5

    const/16 v0, 0x965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.CAMERA"

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, LGi;

    const-string v2, "android.permission.CAMERA"

    const/16 v3, 0x138e

    invoke-direct {v1, p0, v2, v3}, LGi;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v1, p0}, LGi;->nf(Z)V

    .line 5
    invoke-virtual {v1, p1}, LGi;->a(LGi$a;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    sget-object p1, LKi;->Yvc:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd_hh-mm-ss"

    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p0, p1, v2}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, LKi;->awc:Landroid/net/Uri;

    const-string v1, "output"

    .line 14
    sget-object v2, LKi;->awc:Landroid/net/Uri;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x3

    .line 15
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V
    .locals 1

    const/16 v0, 0x96b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3}, LKi;->b(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/app/Activity;LGi$a;)V
    .locals 5

    const/16 v0, 0x966

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.CAMERA"

    invoke-static {p0, v1}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    new-instance v1, LGi;

    const-string v2, "android.permission.CAMERA"

    const/16 v3, 0x138d

    invoke-direct {v1, p0, v2, v3}, LGi;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v1, p0}, LGi;->nf(Z)V

    .line 11
    invoke-virtual {v1, p1}, LGi;->a(LGi$a;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    sget-object p1, LKi;->Yvc:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 16
    :cond_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd_hh-mm-ss"

    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p0, p1, v2}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, LKi;->bwc:Landroid/net/Uri;

    const-string v1, "android.intent.extra.videoQuality"

    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "output"

    .line 21
    sget-object v2, LKi;->bwc:Landroid/net/Uri;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x2

    .line 22
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V
    .locals 2

    const/16 v0, 0x964

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "video"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p0, p3}, LKi;->b(Landroid/app/Activity;LGi$a;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string v1, "image"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {p0, p3}, LKi;->a(Landroid/app/Activity;LGi$a;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p0, p1}, LKi;->c(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p0, p1}, LKi;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 24
    invoke-static {p1, p0}, Landroid/support/v4/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 25
    new-instance v1, LGi;

    invoke-direct {v1, p1, p0}, LGi;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 26
    invoke-virtual {v1, p0}, LGi;->nf(Z)V

    const/4 p0, 0x0

    .line 27
    invoke-virtual {v1, p0}, LGi;->a(LGi$a;)V

    .line 28
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x967

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lba;->hotwords_webview_file_upload_hint:I

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V
    .locals 8

    const/16 v0, 0x963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "permission"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IPermissionService;

    .line 3
    sget v1, Lba;->file_chooser_storage_permission_msg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    invoke-virtual {p0, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    sget v1, Lba;->file_chooser_storage_permission_refuse_msg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v6, 0x1

    .line 6
    new-instance v7, LHi;

    invoke-direct {v7, p0, p1, p2, p3}, LHi;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V

    move-object v3, p0

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IPermissionService;->requestPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLuxa;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {p0, p1, p2, p3}, LKi;->b(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
