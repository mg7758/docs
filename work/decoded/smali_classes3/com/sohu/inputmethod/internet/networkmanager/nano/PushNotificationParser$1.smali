.class public Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->parseNotiResponse([Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$intent:Landroid/app/PendingIntent;

.field public final synthetic val$notifyid:I

.field public final synthetic val$path:Ljava/lang/String;

.field public final synthetic val$pushId:I

.field public final synthetic val$subtitle:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->this$0:Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;

    iput-object p2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$fileName:Ljava/lang/String;

    iput p4, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$notifyid:I

    iput-object p5, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$title:Ljava/lang/String;

    iput-object p6, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$subtitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$intent:Landroid/app/PendingIntent;

    iput p8, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$pushId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 0

    return-void
.end method

.method public fail()V
    .locals 0

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method

.method public sdcardAbsent()V
    .locals 0

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 12

    const v0, 0xc502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7edd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$notifyid:I

    const-string v4, ""

    iget-object v5, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$title:Ljava/lang/String;

    iget-object v6, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$subtitle:Ljava/lang/String;

    const-string v7, ""

    const v9, 0x7f0706df

    iget-object v10, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$intent:Landroid/app/PendingIntent;

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "pushId"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$pushId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    const-string v3, "short_link_notification_show"

    invoke-virtual {v2, v3, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;->val$fileName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/io/File;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
