.class public LQAb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hue:Ljava/lang/String; = "lbs_last_netnotify_time"

.field public static iue:Z = false


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIC:Lrpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xd378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LQAb;->mContext:Landroid/content/Context;

    .line 3
    new-instance v1, Lrpb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LQAb;->mIC:Lrpb;

    const/16 p1, 0x68

    .line 4
    iput p1, p0, LZAa;->mControllerType:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Kr(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xd37b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0x8bbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_0
    const-string v2, "/"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Lrpb;

    iget-object v4, p0, LQAb;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, p1, v2}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0x18

    if-ne p1, v3, :cond_4

    .line 9
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Z)I
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    const v10, 0xd37a

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v2, v11

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x1

    aput-object v3, v2, v12

    sget-object v3, LQAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v6, v11

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v12

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8bbd

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v1, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->s(JZZ)V

    .line 2
    new-instance v1, LSAb;

    iget-object v2, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSAb;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1}, LSAb;->USb()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LIvb;->getInstance(Landroid/content/Context;)LIvb;

    move-result-object v3

    invoke-virtual {v3, v9, v2}, LIvb;->l(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, v8, LQAb;->mIC:Lrpb;

    new-array v4, v12, [Ljava/lang/String;

    aput-object v2, v4, v11

    invoke-virtual {v3, v0, v4}, Lrpb;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_c

    .line 6
    new-instance v0, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 8
    new-instance v3, LfBb;

    invoke-direct {v3}, LfBb;-><init>()V

    .line 9
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v4

    .line 10
    invoke-virtual {v4, v0, v3}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 11
    invoke-virtual {v3}, LfBb;->UAc()LVAb;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 12
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    :try_start_1
    const-string v3, ""

    .line 13
    iget-object v4, v0, LVAb;->Bwg:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 14
    iget-object v3, v0, LVAb;->Bwg:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v4, ""

    .line 15
    iget-object v5, v0, LVAb;->Cwg:Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 16
    iget-object v4, v0, LVAb;->Cwg:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v5, ""

    .line 17
    iget-object v6, v0, LVAb;->Ewg:Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 18
    iget-object v5, v0, LVAb;->Ewg:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v6, ""

    .line 19
    iget-object v7, v0, LVAb;->mID:Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 20
    iget-object v6, v0, LVAb;->mID:Ljava/lang/String;

    .line 21
    :cond_5
    iget-object v7, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v3, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->wa(Ljava/lang/String;ZZ)V

    .line 22
    iget-object v3, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v4, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->la(Ljava/lang/String;ZZ)V

    .line 23
    iget-object v3, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v5, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->ka(Ljava/lang/String;ZZ)V

    .line 24
    iget-object v3, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v6, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->ma(Ljava/lang/String;ZZ)V

    .line 25
    iget-object v3, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(LVAb;)V

    .line 28
    :cond_6
    iget-object v3, v0, LVAb;->Ewg:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v3, v0, LVAb;->Ewg:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LVAb;->mNotification:LaBb;

    if-eqz v3, :cond_9

    .line 29
    iget-object v3, v0, LVAb;->mNotification:LaBb;

    iget-object v3, v3, LaBb;->largeIcon:Ljava/lang/String;

    .line 30
    iget-object v4, v0, LVAb;->mNotification:LaBb;

    iget-object v4, v4, LaBb;->smallIcon:Ljava/lang/String;

    .line 31
    iget-object v5, v0, LVAb;->mNotification:LaBb;

    iget-object v5, v5, LaBb;->title:Ljava/lang/String;

    .line 32
    iget-object v6, v0, LVAb;->mNotification:LaBb;

    iget-object v15, v6, LaBb;->Swg:Ljava/lang/String;

    .line 33
    iget-object v6, v0, LVAb;->mNotification:LaBb;

    iget-object v6, v6, LaBb;->Twg:Ljava/lang/String;

    .line 34
    iget-object v7, v0, LVAb;->mNotification:LaBb;

    iget-object v7, v7, LaBb;->Uwg:Ljava/lang/String;

    .line 35
    iget-object v9, v0, LVAb;->mNotification:LaBb;

    iget-object v9, v9, LaBb;->Mwg:L_Ab;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    if-eqz v15, :cond_a

    if-eqz v6, :cond_a

    if-eqz v9, :cond_a

    .line 36
    iget-object v13, v9, L_Ab;->mIntent:Landroid/content/Intent;

    if-eqz v13, :cond_a

    .line 37
    iget-object v13, v9, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v14, "from"

    const-string v10, "notifcation"

    invoke-virtual {v13, v14, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    new-instance v10, LPAb;

    invoke-direct {v10}, LPAb;-><init>()V

    .line 39
    iget-object v13, v9, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v14, "province"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, LPAb;->swg:Ljava/lang/String;

    .line 40
    iget-object v13, v9, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v14, "city"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, LPAb;->twg:Ljava/lang/String;

    .line 41
    iget-object v13, v9, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v14, "pushtime"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 42
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v10, LPAb;->uwg:I

    .line 43
    iput v12, v10, LPAb;->vwg:I

    .line 44
    iput v11, v10, LPAb;->wwg:I

    .line 45
    iput v11, v10, LPAb;->xwg:I

    .line 46
    invoke-virtual {v1, v10}, LSAb;->a(LPAb;)V

    .line 47
    new-instance v13, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v1, v8, LQAb;->mContext:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-direct {v13, v1, v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v14

    .line 49
    iget-object v1, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->yc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v19

    .line 50
    iget-object v1, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->yc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v20

    .line 51
    iget-object v1, v8, LQAb;->mContext:Landroid/content/Context;

    iget-object v3, v9, L_Ab;->mIntent:Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-static {v1, v11, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 52
    new-instance v3, Landroid/content/Intent;

    iget-object v9, v8, LQAb;->mContext:Landroid/content/Context;

    const-class v12, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-direct {v3, v9, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v9, "province"

    .line 53
    iget-object v12, v10, LPAb;->swg:Ljava/lang/String;

    invoke-virtual {v3, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "city"

    .line 54
    iget-object v10, v10, LPAb;->twg:Ljava/lang/String;

    invoke-virtual {v3, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "sogou.action.delete.lbs.notification"

    .line 55
    invoke-virtual {v3, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    iget-object v9, v8, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v9, v11, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v22

    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    const/16 v9, 0x41b

    if-lt v3, v4, :cond_8

    iget-object v3, v0, LVAb;->mNotification:LaBb;

    iget-object v3, v3, LaBb;->Vwg:Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 58
    iget-object v0, v0, LVAb;->mNotification:LaBb;

    iget-object v0, v0, LaBb;->Vwg:Ljava/lang/String;

    invoke-virtual {v8, v0}, LQAb;->Kr(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v21

    if-eqz v21, :cond_7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v22, v1

    .line 59
    invoke-virtual/range {v13 .. v22}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_7
    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    .line 60
    invoke-virtual/range {v13 .. v22}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 61
    :goto_0
    invoke-static {v9}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_8
    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    .line 62
    invoke-virtual/range {v13 .. v22}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 63
    invoke-static {v9}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 64
    :cond_9
    iget-object v3, v0, LVAb;->Cwg:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v3, v0, LVAb;->Cwg:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, LVAb;->Awg:LeBb;

    if-eqz v3, :cond_a

    .line 65
    iget-object v0, v0, LVAb;->Awg:LeBb;

    iget-object v0, v0, LeBb;->Zwg:L_Ab;

    if-eqz v0, :cond_a

    .line 66
    iget-object v3, v0, L_Ab;->mIntent:Landroid/content/Intent;

    if-eqz v3, :cond_a

    .line 67
    new-instance v3, LPAb;

    invoke-direct {v3}, LPAb;-><init>()V

    .line 68
    iget-object v4, v0, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v5, "province"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LPAb;->swg:Ljava/lang/String;

    .line 69
    iget-object v4, v0, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v5, "city"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LPAb;->twg:Ljava/lang/String;

    .line 70
    iget-object v0, v0, L_Ab;->mIntent:Landroid/content/Intent;

    const-string v4, "pushtime"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LPAb;->uwg:I

    .line 72
    iput v12, v3, LPAb;->vwg:I

    .line 73
    iput v11, v3, LPAb;->wwg:I

    .line 74
    iput v12, v3, LPAb;->xwg:I

    .line 75
    invoke-virtual {v1, v3}, LSAb;->a(LPAb;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    :goto_1
    const v1, 0xd37a

    goto :goto_2

    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const v1, 0xd37a

    goto :goto_2

    :cond_b
    const v1, 0xd37a

    goto :goto_2

    :cond_c
    const v1, 0xd37a

    .line 77
    :goto_2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xd379

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LQAb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Bbb()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    sget-boolean v2, LbL;->nfd:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v3

    :cond_1
    invoke-virtual {p0, v3, v1}, LQAb;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Z)I

    move-result p1

    iput p1, p0, LZAa;->mResult:I

    .line 3
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_4

    .line 4
    iget v1, p0, LZAa;->mResult:I

    invoke-interface {p1, v1}, LQAa;->Qb(I)V

    goto :goto_0

    .line 5
    :cond_2
    sget-boolean v1, LbL;->nfd:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v3

    :cond_3
    invoke-virtual {p0, v3, v9}, LQAb;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Z)I

    move-result p1

    iput p1, p0, LZAa;->mResult:I

    .line 6
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_4

    .line 7
    iget v1, p0, LZAa;->mResult:I

    invoke-interface {p1, v1}, LQAa;->Qb(I)V

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
