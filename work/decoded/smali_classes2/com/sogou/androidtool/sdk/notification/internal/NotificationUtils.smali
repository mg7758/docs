.class public Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;
    }
.end annotation


# static fields
.field public static final ACTION_STRING:Ljava/lang/String; = "com.sogou.androidtool.action.START_ACTIVITY"

.field public static final CHANNEL_ID:Ljava/lang/String; = "mobiletoolsubscribe"

.field public static final CHANNEL_NAME:Ljava/lang/String; = "\u8ba2\u9605\u6d88\u606f"

.field public static final COLOR_THRESHOLD:D = 180.0

.field public static final NOTIFICATION_TYPE:Ljava/lang/String; = "noti_type"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static classMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static converMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static titleColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x4044

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->classMap:Ljava/util/HashMap;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    .line 3
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->classMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.AppDetailsActivity/app_id"

    const-class v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->classMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.AppManageActivity/need_back_to_main"

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->classMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.TopicDetailsActivity/topic_id"

    const-class v3, Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.AppDetailsActivity"

    const-string v3, "com.sogou.androidtool.details.AppDetailsActivity"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.activity.AppNewsActivity"

    const-string v3, "com.sogou.androidtool.AppNewsActivity"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.activity.WebPushActivity"

    const-string v3, "com.sogou.androidtool.WebPushActivity"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.activity.SpecialSubjectActivity"

    const-string v3, "com.sogou.androidtool.TopicDetailsActivity"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.AppNewsActivity/information_id"

    const-string v3, "news_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    const-string v2, "com.sogou.androidtool.TopicDetailsActivity/title"

    const-string v3, "topic_name"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V
    .locals 1

    const/16 v0, 0x4042

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->showNotify(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x4043

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->convertLargeIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$202(I)I
    .locals 0

    .line 1
    sput p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->titleColor:I

    return p0
.end method

.method public static convertLargeIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v7, 0x4035

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v8, v1

    const/4 v2, 0x1

    aput-object p1, v8, v2

    sget-object v10, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Bitmap;

    aput-object v0, v13, v1

    const-class v0, Landroid/content/Context;

    aput-object v0, v13, v2

    const-class v14, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x86b

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_4

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1050005

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v1, v0

    int-to-float v2, v3

    div-float v2, v1, v2

    int-to-float v5, v4

    div-float/2addr v1, v5

    .line 6
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    if-eqz v3, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    .line 8
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_2

    .line 10
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 11
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v1, v1, v2

    new-array v1, v1, [I

    const/4 v10, 0x0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    move-object v8, v0

    move-object v9, v1

    .line 15
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    invoke-static {v1, v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 18
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 19
    :cond_3
    :goto_0
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 20
    :cond_4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static createFrequencyNotification(Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;)Lcom/sogou/androidtool/sdk/entity/NotificationResponse;
    .locals 9

    const/16 v0, 0x4041

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x877

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "config_near_update_title"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "config_near_update_Subtitle"

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lcom/sogou/androidtool/util/PreferenceUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    invoke-direct {v4}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;-><init>()V

    const/4 v5, 0x4

    .line 4
    iput v5, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    const/4 v5, 0x3

    .line 5
    iput v5, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    const/16 v5, 0x3e9

    .line 6
    iput v5, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isOngoingNotification()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    iput v1, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->ongoing:I

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->saveNotificationClickTime()V

    .line 10
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "activity://com.sogou.androidtool.update.AppManageActivity?need_back_to_main=true&noti_type="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->type:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    .line 11
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&intent_key_top_packages="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->pname:Ljava/lang/String;

    const-string v6, "UTF-8"

    .line 12
    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 14
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "{appname}"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "{appname}"

    .line 16
    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 17
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<font color=\"#ff8a00\">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</font>\u6709\u91cd\u5927\u7248\u672c\u5347\u7ea7\uff0c\u8d76\u5feb\u66f4\u65b0\u5427"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v3, "\u91cd\u8981\u66f4\u65b0\uff0c\u8bf7\u5c3d\u5feb\u5347\u7ea7"

    .line 19
    :cond_4
    iget-object v2, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    new-instance v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const-string v6, "text1"

    invoke-direct {v5, v6, v1}, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    new-instance v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const-string v5, "text2"

    invoke-direct {v2, v5, v3}, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    new-instance v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const-string v3, "img1"

    iget-object p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;->icon:Ljava/lang/String;

    invoke-direct {v2, v3, p0}, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p0, v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    new-instance v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const-string v2, "img5"

    const-string v3, "http://img02.sogoucdn.com//app//a//11220004//0ccc11587ce16da2f8fe607d9e3586f2.png"

    invoke-direct {v1, v2, v3}, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public static createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const/16 v0, 0x4038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x86e

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string p1, "notification"

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static createNotifyBuilder(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;
    .locals 9

    const/16 v0, 0x402e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/support/v4/app/NotificationCompat$Builder;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x864

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Landroid/support/v4/app/NotificationCompat$Builder;

    const-string v2, "mobiletoolsubscribe"

    invoke-direct {v1, p0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, ""

    .line 2
    invoke-virtual {v1, p0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object p0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static fillImages([Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;
    .locals 10

    const/16 v0, 0x4032

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    aput-object v1, v7, v9

    const-class v8, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x868

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    .line 2
    :goto_0
    array-length v3, p0

    if-ge v9, v3, :cond_2

    .line 3
    aget-object v3, p0, v9

    if-eqz v3, :cond_1

    .line 4
    iget-object v4, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    new-instance v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-direct {v4}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;-><init>()V

    .line 6
    iget-object v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    iput-object v5, v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    .line 7
    iget-object v3, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    iput-object v3, v4, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v2, p0, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static fillText([Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x4031

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v10, 0x2

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/RemoteViews;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x867

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_4

    .line 1
    invoke-static {p2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->isDarkNotiFicationBar(Landroid/content/Context;)Z

    move-result v1

    .line 2
    array-length v2, p0

    :goto_0
    if-ge v9, v2, :cond_4

    aget-object v3, p0, v9

    if-eqz v3, :cond_3

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    const-string v6, "id"

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 6
    iget-object v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v5}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 7
    iget-object v3, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 8
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 9
    :cond_1
    sget v3, Lcom/sogou/androidtool/lib/R$id;->text1:I

    if-ne v4, v3, :cond_3

    if-eqz v1, :cond_2

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    const/high16 v3, -0x1000000

    .line 10
    :goto_1
    invoke-virtual {p1, v4, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x10

    if-le v3, v5, :cond_3

    const/high16 v3, 0x41600000    # 14.0f

    .line 12
    invoke-virtual {p1, v4, v10, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getNotificationColor(Landroid/content/Context;)I
    .locals 9

    const/16 v0, 0x403c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x872

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->getNotificationColorCompat(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->getNotificationColorInternal(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getNotificationColorCompat(Landroid/content/Context;)I
    .locals 10

    const/16 v0, 0x403f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x875

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    new-instance v1, Landroid/support/v4/app/NotificationCompat$Builder;

    const-string v2, "mobiletoolsubscribe"

    invoke-direct {v1, p0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 3
    iget-object v1, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v1

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const v1, 0x1020016

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v2, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$6;

    invoke-direct {v2, v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$6;-><init>(Ljava/util/List;)V

    invoke-static {p0, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->iteratoryView(Landroid/view/View;Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;)V

    const/high16 p0, -0x31000000

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 p0, 0x0

    const/high16 v3, -0x31000000

    :goto_0
    if-ge v9, v2, :cond_2

    .line 9
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_1

    move v3, v4

    move p0, v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 11
    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getNotificationColorInternal(Landroid/content/Context;)I
    .locals 10

    const/16 v0, 0x403e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x874

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Landroid/support/v4/app/NotificationCompat$Builder;

    const-string v2, "mobiletoolsubscribe"

    invoke-direct {v1, p0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "DUMMY_TITLE"

    .line 2
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 3
    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, v2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const v1, 0x1020016

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$5;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$5;-><init>()V

    invoke-static {p0, v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->iteratoryView(Landroid/view/View;Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;)V

    .line 8
    sget p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->titleColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 9
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static isColorSimilar(II)Z
    .locals 11

    const/16 v0, 0x403d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x873

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/high16 v1, -0x1000000

    or-int/2addr p0, v1

    or-int/2addr p1, v1

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p0, p1

    mul-int v1, v1, v1

    mul-int v2, v2, v2

    add-int/2addr v1, v2

    mul-int p0, p0, p0

    add-int/2addr v1, p0

    int-to-double p0, v1

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v3, p0, v1

    if-gez v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static isDarkNotiFicationBar(Landroid/content/Context;)Z
    .locals 9

    const/16 v0, 0x403b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x871

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/high16 v2, -0x1000000

    .line 1
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->getNotificationColor(Landroid/content/Context;)I

    move-result p0

    invoke-static {v2, p0}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->isColorSimilar(II)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static iteratoryView(Landroid/view/View;Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;)V
    .locals 10

    const/16 v0, 0x4040

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x876

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-interface {p1, p0}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;->filter(Landroid/view/View;)V

    .line 2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_2

    .line 5
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-static {v2, p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->iteratoryView(Landroid/view/View;Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$Filter;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 18

    move/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    const/16 v7, 0x4033

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v9, v8, v15

    const/4 v14, 0x1

    aput-object v3, v8, v14

    const/4 v13, 0x2

    aput-object v1, v8, v13

    const/4 v9, 0x3

    aput-object v5, v8, v9

    const/4 v10, 0x4

    aput-object v2, v8, v10

    const/4 v11, 0x5

    aput-object v6, v8, v11

    sget-object v12, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v15

    const-class v16, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v16, v0, v14

    const-class v16, Landroid/support/v4/app/NotificationCompat$Builder;

    aput-object v16, v0, v13

    const-class v16, Landroid/app/NotificationManager;

    aput-object v16, v0, v9

    const-class v9, Landroid/content/Context;

    aput-object v9, v0, v10

    const-class v9, Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    aput-object v9, v0, v11

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v17, 0x869

    move-object v10, v12

    move/from16 v12, v17

    move-object v13, v0

    const/4 v0, 0x1

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v3, :cond_1

    .line 60
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v8, "img1"

    .line 61
    invoke-virtual {v3, v8}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v8

    const-string v9, "img2"

    .line 62
    invoke-virtual {v3, v9}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v9

    const-string v10, "text1"

    .line 63
    invoke-virtual {v3, v10}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v10

    const-string v11, "text2"

    .line 64
    invoke-virtual {v3, v11}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v11

    const-string v12, "text3"

    .line 65
    invoke-virtual {v3, v12}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v12

    const-string v13, "btn1"

    .line 66
    invoke-virtual {v3, v13}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v13

    const-string v14, "btn2"

    .line 67
    invoke-virtual {v3, v14}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v14

    const/16 v16, 0x0

    .line 68
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v7, 0x8000000

    invoke-static {v2, v15, v0, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 70
    iget-object v0, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    .line 71
    iget v15, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    if-ne v15, v7, :cond_2

    move v15, v4

    :cond_2
    iget v7, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    const/4 v6, 0x0

    invoke-static {v0, v15, v6, v7, v5}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    goto :goto_0

    :cond_3
    const/16 v0, 0x4033

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_0
    if-eqz v10, :cond_5

    .line 74
    iget-object v0, v10, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 75
    invoke-static {v0}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 76
    iget-object v0, v10, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_5
    if-eqz v11, :cond_6

    .line 77
    iget-object v0, v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 78
    invoke-static {v0}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 79
    iget-object v0, v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 80
    :cond_6
    invoke-static/range {p1 .. p2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setOngoingAndAutoCancel(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;)V

    .line 81
    invoke-static/range {p2 .. p2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setSmallIcon(Landroid/support/v4/app/NotificationCompat$Builder;)V

    if-eqz v13, :cond_a

    .line 82
    iget-object v0, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->onclick:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 84
    iget-object v0, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->onclick:Ljava/lang/String;

    iget v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_7

    move v5, v4

    :cond_7
    iget v6, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v7, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    const/4 v10, 0x1

    invoke-static {v0, v5, v10, v6, v7}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v5, 0x4033

    .line 85
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 86
    :cond_8
    iget-object v5, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->extra:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 87
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->extra:Ljava/lang/String;

    const-string v7, "drawable"

    .line 88
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 89
    invoke-virtual {v5, v6, v7, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    goto :goto_1

    :cond_9
    const/4 v15, 0x0

    .line 90
    :goto_1
    iget-object v5, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v15, v5, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_a
    if-eqz v14, :cond_e

    .line 91
    iget-object v0, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->onclick:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 93
    iget-object v0, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->onclick:Ljava/lang/String;

    iget v5, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_b

    move v5, v4

    :cond_b
    iget v6, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v7, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    const/4 v10, 0x1

    invoke-static {v0, v5, v10, v6, v7}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_c

    const/16 v5, 0x4033

    .line 94
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 95
    :cond_c
    iget-object v5, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->extra:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 96
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->extra:Ljava/lang/String;

    const-string v7, "drawable"

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v7, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    goto :goto_2

    :cond_d
    const/4 v15, 0x0

    .line 97
    :goto_2
    iget-object v5, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v15, v5, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_e
    const/16 v0, 0x15

    const/4 v5, 0x1

    if-eq v4, v5, :cond_14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    if-eqz v8, :cond_f

    .line 98
    iget-object v5, v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const/4 v5, 0x2

    .line 99
    new-array v0, v5, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    .line 100
    new-instance v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-direct {v5}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;-><init>()V

    const/4 v6, 0x0

    aput-object v5, v0, v6

    .line 101
    aget-object v5, v0, v6

    const-string v7, "img1"

    iput-object v7, v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    .line 102
    aget-object v5, v0, v6

    iget-object v6, v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_3

    .line 103
    :cond_f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v0, :cond_10

    .line 104
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/sogou/androidtool/lib/R$drawable;->logo96:I

    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 105
    invoke-static {v0, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->convertLargeIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_10
    :goto_3
    if-eqz v9, :cond_12

    .line 106
    iget-object v0, v9, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-nez v16, :cond_11

    const/4 v0, 0x1

    .line 107
    new-array v0, v0, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    .line 108
    new-instance v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-direct {v5}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;-><init>()V

    const/4 v6, 0x0

    aput-object v5, v0, v6

    .line 109
    aget-object v5, v0, v6

    const-string v7, "img2"

    iput-object v7, v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    .line 110
    aget-object v5, v0, v6

    iget-object v6, v9, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    goto :goto_4

    .line 111
    :cond_11
    new-instance v0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-direct {v0}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;-><init>()V

    const/4 v5, 0x1

    aput-object v0, v16, v5

    .line 112
    aget-object v0, v16, v5

    const-string v6, "img2"

    iput-object v6, v0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    .line 113
    aget-object v0, v16, v5

    iget-object v5, v9, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    iput-object v5, v0, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    move-object/from16 v0, v16

    .line 114
    :goto_4
    new-instance v7, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-direct {v7, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;-><init>([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V

    .line 115
    new-instance v8, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;

    move-object v0, v8

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move/from16 v4, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;-><init>(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;ILandroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    invoke-virtual {v7, v8}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->setDownloadImageTransactionListener(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;)V

    .line 116
    invoke-virtual {v7}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->start()V

    const/16 v0, 0x4033

    goto :goto_5

    :cond_12
    const/16 v0, 0x4033

    .line 117
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_1
    if-eqz v12, :cond_14

    .line 118
    iget-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 119
    iget-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    const-string v6, "\r"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 120
    iget-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    const-string v6, "\n"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    const-string v5, "&lt;img(.*?)src=&quot;(.*?)&quot;(.*?)&gt;"

    .line 121
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 122
    iget-object v6, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, "<img src=\"$2\" $3 />"

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 124
    iget-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    const-string v6, "&lt;br /&gt;"

    const-string v7, "\r\n"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    const-string v5, "&lt;(.*?)&gt;"

    .line 125
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 126
    iget-object v6, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, ""

    .line 127
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 128
    iget-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v5}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 129
    iget-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v5}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 130
    new-instance v5, Landroid/support/v4/app/NotificationCompat$InboxStyle;

    invoke-direct {v5}, Landroid/support/v4/app/NotificationCompat$InboxStyle;-><init>()V

    .line 131
    iget-object v6, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v6, :cond_13

    const-string v7, "\r\n"

    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    .line 133
    array-length v7, v6

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_13

    aget-object v10, v6, v9

    .line 134
    invoke-virtual {v5, v10}, Landroid/support/v4/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$InboxStyle;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 135
    :cond_13
    invoke-virtual {v1, v5}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_14
    :goto_7
    :pswitch_2
    if-eqz v8, :cond_15

    .line 136
    iget-object v5, v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v5, 0x1

    .line 137
    new-array v0, v5, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    .line 138
    new-instance v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    invoke-direct {v5}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;-><init>()V

    const/4 v6, 0x0

    aput-object v5, v0, v6

    .line 139
    aget-object v5, v0, v6

    const-string v7, "img1"

    iput-object v7, v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    .line 140
    aget-object v5, v0, v6

    iget-object v6, v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->url:Ljava/lang/String;

    .line 141
    new-instance v7, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-direct {v7, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;-><init>([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V

    .line 142
    new-instance v8, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$4;

    move-object v0, v8

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move/from16 v4, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$4;-><init>(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;ILandroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    invoke-virtual {v7, v8}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->setDownloadImageTransactionListener(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;)V

    .line 143
    invoke-virtual {v7}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->start()V

    const/16 v0, 0x4033

    .line 144
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 145
    :cond_15
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v0, :cond_16

    const-string v0, "ic_notification.png"

    .line 146
    invoke-static {v2, v0}, Lcom/sogou/androidtool/sdk/views/ViewUtils;->loadBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 147
    invoke-static {v0, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->convertLargeIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 148
    :cond_16
    iget v0, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_17

    goto :goto_8

    :cond_17
    move v4, v0

    :goto_8
    move-object/from16 v0, p3

    move-object/from16 v2, p5

    const/4 v3, 0x0

    .line 149
    invoke-static {v0, v4, v1, v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->showNotify(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V

    const/16 v0, 0x4033

    .line 150
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/widget/RemoteViews;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 22

    move/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p4

    const/16 v9, 0x402f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v10, v3

    const/4 v2, 0x1

    aput-object v5, v10, v2

    const/4 v4, 0x2

    aput-object p2, v10, v4

    const/4 v7, 0x3

    aput-object p3, v10, v7

    const/4 v8, 0x4

    aput-object v1, v10, v8

    const/4 v15, 0x5

    aput-object p5, v10, v15

    sget-object v12, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v0, v3

    const-class v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v11, v0, v2

    const-class v11, Landroid/widget/RemoteViews;

    aput-object v11, v0, v4

    const-class v11, Landroid/app/NotificationManager;

    aput-object v11, v0, v7

    const-class v11, Landroid/content/Context;

    aput-object v11, v0, v8

    const-class v11, Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    aput-object v11, v0, v15

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x865

    const/4 v8, 0x5

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v5, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->createNotifyBuilder(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v10

    const-string v0, "img1"

    .line 3
    invoke-virtual {v5, v0}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v0

    const-string v11, "img2"

    .line 4
    invoke-virtual {v5, v11}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v11

    const-string v12, "img3"

    .line 5
    invoke-virtual {v5, v12}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v12

    const-string v13, "img4"

    .line 6
    invoke-virtual {v5, v13}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v13

    if-eqz v11, :cond_2

    .line 7
    iget-object v14, v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->packagename:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    .line 8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "appIcon://"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->packagename:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_3

    .line 9
    iget-object v14, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->packagename:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    .line 10
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "appIcon://"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->packagename:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    :cond_3
    if-eqz v13, :cond_4

    .line 11
    iget-object v14, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->packagename:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 12
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "appIcon://"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->packagename:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    :cond_4
    const-string v14, "text1"

    .line 13
    invoke-virtual {v5, v14}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v14

    const-string v15, "text2"

    .line 14
    invoke-virtual {v5, v15}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v15

    const-string v7, "text3"

    .line 15
    invoke-virtual {v5, v7}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v7

    const-string v4, "text4"

    .line 16
    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v4

    const-string v8, "img5"

    .line 17
    invoke-virtual {v5, v8}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    move-result-object v8

    const-string v3, "btn1"

    .line 18
    invoke-virtual {v5, v3}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const-string v3, "btn2"

    .line 19
    invoke-virtual {v5, v3}, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    if-eqz v14, :cond_5

    .line 20
    iget-object v3, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 21
    invoke-static {v3}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 22
    iget-object v3, v14, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_5
    if-eqz v15, :cond_6

    .line 23
    iget-object v3, v15, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 24
    invoke-static {v3}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    .line 25
    iget-object v3, v15, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 26
    :cond_6
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v9, "img1"

    move-object/from16 v18, v4

    const-string v4, "id"

    invoke-virtual {v2, v9, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    packed-switch v6, :pswitch_data_0

    const/4 v9, -0x1

    goto :goto_0

    .line 28
    :pswitch_0
    sget v9, Lcom/sogou/androidtool/lib/R$layout;->layout_notification_4:I

    goto :goto_0

    .line 29
    :pswitch_1
    sget v9, Lcom/sogou/androidtool/lib/R$layout;->layout_notification_3:I

    goto :goto_0

    .line 30
    :pswitch_2
    sget v9, Lcom/sogou/androidtool/lib/R$layout;->layout_notification_2:I

    :goto_0
    if-nez v9, :cond_7

    const/16 v17, 0x402f

    .line 31
    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_7
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-direct {v4, v3, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 33
    invoke-static {v5, v10}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setOngoingAndAutoCancel(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;)V

    .line 34
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x10

    if-le v9, v6, :cond_8

    const/16 v6, 0x1a

    if-ge v9, v6, :cond_8

    const/4 v6, 0x1

    .line 35
    invoke-virtual {v10, v6}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 36
    :cond_8
    iget-object v6, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->bgcolor:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 37
    sget v6, Lcom/sogou/androidtool/lib/R$id;->root:I

    .line 38
    :try_start_0
    iget-object v9, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->bgcolor:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v3

    :try_start_1
    const-string v3, "#"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "FF"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->bgcolor:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v7

    const/4 v7, 0x1

    :try_start_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/Utils;->OxStringtoInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :cond_9
    move-object/from16 v20, v7

    const/4 v3, -0x1

    goto :goto_1

    :catch_0
    move-object/from16 v19, v3

    :catch_1
    move-object/from16 v20, v7

    :catch_2
    const/4 v3, -0x1

    :goto_1
    if-eqz v6, :cond_b

    const/4 v7, -0x1

    if-eq v3, v7, :cond_b

    const-string v7, "setBackgroundColor"

    .line 40
    invoke-virtual {v4, v6, v7, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_a
    move-object/from16 v19, v3

    move-object/from16 v20, v7

    .line 41
    :cond_b
    :goto_2
    invoke-static {v10}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setSmallIcon(Landroid/support/v4/app/NotificationCompat$Builder;)V

    .line 42
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/high16 v6, 0x8000000

    const/4 v7, 0x0

    invoke-static {v1, v7, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 43
    invoke-virtual {v10, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 44
    iget-object v3, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    if-eqz v3, :cond_d

    .line 45
    iget v6, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_c

    move/from16 v6, p0

    :cond_c
    iget v7, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v9, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    move-object/from16 v21, v15

    const/4 v15, 0x1

    invoke-static {v3, v6, v15, v7, v9}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v3

    .line 46
    iget-object v6, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    if-eqz v6, :cond_e

    .line 47
    invoke-virtual {v10, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    goto :goto_3

    :cond_d
    move-object/from16 v21, v15

    :cond_e
    :goto_3
    if-eqz v0, :cond_f

    .line 48
    iget-object v3, v0, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x5

    .line 49
    new-array v2, v3, [Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v11, v2, v0

    const/4 v6, 0x2

    aput-object v12, v2, v6

    const/4 v7, 0x3

    aput-object v13, v2, v7

    const/4 v9, 0x4

    aput-object v8, v2, v9

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->fillImages([Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x4

    goto :goto_4

    :cond_f
    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v9, 0x4

    .line 50
    new-array v15, v9, [Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    aput-object v11, v15, v3

    aput-object v12, v15, v0

    aput-object v13, v15, v6

    aput-object v8, v15, v7

    invoke-static {v15}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->fillImages([Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;)[Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    move-result-object v0

    const-string v3, "ic_notification.png"

    .line 51
    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/views/ViewUtils;->loadBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_10

    const/16 v6, 0x402f

    .line 52
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 53
    :cond_10
    invoke-virtual {v4, v2, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v2, 0x4

    .line 54
    :goto_4
    new-array v2, v2, [Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const/4 v3, 0x0

    aput-object v14, v2, v3

    const/4 v3, 0x1

    aput-object v21, v2, v3

    const/4 v3, 0x2

    aput-object v20, v2, v3

    const/4 v3, 0x3

    aput-object v18, v2, v3

    invoke-static {v2, v4, v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->fillText([Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;Landroid/widget/RemoteViews;Landroid/content/Context;)V

    .line 55
    iget v2, v5, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_11

    move/from16 v2, p0

    :cond_11
    invoke-static {v5, v4, v2, v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setOnClick(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/widget/RemoteViews;ILandroid/content/Context;)V

    if-eqz v0, :cond_12

    .line 56
    new-instance v9, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;

    invoke-direct {v9, v0}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;-><init>([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V

    .line 57
    new-instance v11, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;

    move-object v0, v11

    move-object/from16 v1, p4

    move-object/from16 v2, v19

    move-object v3, v4

    move-object v4, v10

    move-object/from16 v5, p1

    move/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;ILandroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    invoke-virtual {v9, v11}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->setDownloadImageTransactionListener(Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;)V

    .line 58
    invoke-virtual {v9}, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction;->start()V

    const/16 v0, 0x402f

    goto :goto_5

    :cond_12
    const/16 v0, 0x402f

    .line 59
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0x4036

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v7, v6, v14

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v7, v6, v16

    new-instance v7, Ljava/lang/Integer;

    move/from16 v8, p4

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v6, v8

    sget-object v9, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v11, v13

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v16

    aput-object v5, v11, v8

    const-class v12, Landroid/app/PendingIntent;

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/16 v10, 0x86c

    move-object v8, v9

    move v9, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    .line 1
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_1
    :try_start_0
    const-string v6, "://"

    .line 2
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_a

    .line 3
    invoke-virtual {v0, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "activity"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "?"

    .line 5
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v6, v6, 0x3

    if-le v7, v6, :cond_a

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_a

    .line 7
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v7, v14

    .line 8
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 10
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ACTION"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    sget-object v8, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 13
    sget-object v8, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 14
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v8

    .line 15
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v8, 0x14000000

    .line 17
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string v2, "notify_id"

    .line 18
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    const-string v1, "from_notification_extra"

    const-string v2, "from_notification"

    .line 19
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "startDownload"

    .line 20
    invoke-virtual {v7, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "&"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 23
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    const-string v8, "="

    .line 24
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 25
    array-length v8, v3

    if-ne v8, v15, :cond_8

    .line 26
    aget-object v8, v3, v13

    .line 27
    aget-object v3, v3, v14

    .line 28
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 30
    sget-object v10, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->classMap:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    .line 31
    sget-object v11, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 32
    sget-object v8, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->converMap:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 33
    :cond_4
    const-class v9, Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v10, v9, :cond_5

    .line 34
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 35
    invoke-virtual {v7, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 36
    :cond_5
    :try_start_2
    const-class v9, Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v10, v9, :cond_6

    .line 37
    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 38
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 39
    :cond_6
    :try_start_4
    const-class v9, Ljava/lang/Boolean;

    if-ne v10, v9, :cond_7

    const-string v9, "true"

    .line 40
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    .line 41
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    .line 42
    :cond_7
    invoke-static {v3}, Lcom/sogou/androidtool/rest/RestUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :catch_0
    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 44
    :cond_9
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-static {v0, v13, v7, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1

    .line 45
    :catch_1
    :cond_a
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public static setLargeIcon(Landroid/support/v4/app/NotificationCompat$Builder;)V
    .locals 9

    const/16 v0, 0x403a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/NotificationCompat$Builder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x870

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "logo"

    const-string v4, "drawable"

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->convertLargeIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setOnClick(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/widget/RemoteViews;ILandroid/content/Context;)V
    .locals 10

    const/16 v0, 0x4030

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v4, 0x3

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/RemoteViews;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x866

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v3, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    invoke-static {v1, p2, v9, v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "root"

    const-string v4, "id"

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->onclick:Ljava/lang/String;

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    const-string v5, "id"

    .line 10
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 12
    iget-object v2, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->onclick:Ljava/lang/String;

    iget v4, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v5, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    invoke-static {v2, p2, v9, v4, v5}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v2

    .line 13
    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setOngoingAndAutoCancel(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .locals 11

    const/16 v0, 0x4034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v4/app/NotificationCompat$Builder;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x86a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->autocancel:I

    if-ne v1, v10, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 2
    iget p0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->ongoing:I

    if-ne p0, v10, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-virtual {p1, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setSmallIcon(Landroid/support/v4/app/NotificationCompat$Builder;)V
    .locals 9

    const/16 v0, 0x4039

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/NotificationCompat$Builder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x86f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/self/DifferentConstants;->getSmallIconId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showNotification(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V
    .locals 9

    const/16 v0, 0x402b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x861

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->showNotification(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showNotification(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 9

    const/16 v0, 0x402c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x862

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->inPushEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isPushEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v1, "notification"

    .line 11
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/NotificationManager;

    if-eqz p0, :cond_8

    .line 12
    iget v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    add-int/lit16 v1, v1, 0x2710

    :goto_0
    iput v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    .line 13
    iget v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->push_type:I

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->push_image_path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xd

    if-le v1, v2, :cond_6

    .line 14
    invoke-static {p0, v5, v6, p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->use9PatchImg(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_6
    iget v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 17
    :pswitch_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/utils/Utils;->isOPPO()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    invoke-static {v6}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->createNotifyBuilder(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v4

    .line 19
    iget v2, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    move-object v3, p0

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    goto :goto_1

    .line 20
    :cond_7
    iget v2, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    const/4 v1, 0x0

    move-object v4, v1

    check-cast v4, Landroid/widget/RemoteViews;

    move-object v3, p0

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/widget/RemoteViews;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    .line 21
    :goto_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getPushListener()Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 22
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getPushListener()Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;->onNewPushArrived()V

    goto :goto_2

    .line 23
    :pswitch_1
    invoke-static {v6}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->createNotifyBuilder(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v4

    .line 24
    iget v2, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    move-object v3, p0

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    .line 25
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getPushListener()Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 26
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getPushListener()Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;->onNewPushArrived()V

    .line 27
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static showNotify(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V
    .locals 10

    const/16 v0, 0x4037

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v6, 0x3

    aput-object p3, v2, v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/app/NotificationManager;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Landroid/support/v4/app/NotificationCompat$Builder;

    aput-object v5, v1, v4

    const-class v4, Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    aput-object v4, v1, v6

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x86d

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 2
    invoke-interface {p3, p2, p4}, Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;->onNotificationSuccess(Landroid/app/Notification;I)V

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static use9PatchImg(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    const/16 v10, 0x402d

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v7, v11, v1

    const/4 v2, 0x1

    aput-object p1, v11, v2

    const/4 v4, 0x2

    aput-object v3, v11, v4

    const/4 v5, 0x3

    aput-object p3, v11, v5

    sget-object v13, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v6, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v6, v0, v1

    const-class v6, Landroid/app/NotificationManager;

    aput-object v6, v0, v2

    const-class v6, Landroid/content/Context;

    aput-object v6, v0, v4

    const-class v4, Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    aput-object v4, v0, v5

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x863

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->push_image_path:Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->createNotifyBuilder(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v6

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 4
    sget v5, Lcom/sogou/androidtool/lib/R$layout;->layout_notification_9patch:I

    if-nez v5, :cond_1

    .line 5
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-direct {v8, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 7
    invoke-static {v7, v6}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setOngoingAndAutoCancel(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;)V

    .line 8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x10

    if-le v5, v9, :cond_2

    const/16 v9, 0x1a

    if-ge v5, v9, :cond_2

    .line 9
    invoke-virtual {v6, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 10
    :cond_2
    invoke-static {v6}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setSmallIcon(Landroid/support/v4/app/NotificationCompat$Builder;)V

    .line 11
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/high16 v9, 0x8000000

    invoke-static {v3, v1, v5, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 12
    invoke-virtual {v6, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 13
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    const/4 v5, -0x1

    if-eqz v1, :cond_5

    .line 14
    iget v9, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    if-ne v9, v5, :cond_3

    iget v9, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    :cond_3
    iget v11, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->download_status:I

    iget v12, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    invoke-static {v1, v9, v2, v11, v12}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->parseAction(Ljava/lang/String;IZII)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_4

    .line 15
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    iget-object v2, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->onclick:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {v6, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 18
    :cond_5
    iget v1, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    if-ne v1, v5, :cond_6

    iget v1, v7, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    :cond_6
    invoke-static {v7, v8, v1, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->setOnClick(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/widget/RemoteViews;ILandroid/content/Context;)V

    .line 19
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, LRs;->Fqa()LOs;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object v0

    new-instance v1, Lkx;

    invoke-direct {v1}, Lkx;-><init>()V

    sget v2, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 22
    invoke-virtual {v1, v2}, Lkx;->tk(I)Lkx;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 23
    invoke-virtual {v1, v2}, Lkx;->error(I)Lkx;

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v11

    new-instance v12, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;

    const/high16 v1, -0x80000000

    const/high16 v2, -0x80000000

    move-object v0, v12

    move-object/from16 v3, p2

    move-object v5, v8

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;-><init>(IILandroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V

    .line 25
    invoke-virtual {v11, v12}, LOs;->d(Lxx;)Lxx;

    .line 26
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
