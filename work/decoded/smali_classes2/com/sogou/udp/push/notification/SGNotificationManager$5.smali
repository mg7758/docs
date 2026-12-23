.class public Lcom/sogou/udp/push/notification/SGNotificationManager$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/notification/SGNotificationManager;->loadIcon(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBitmap(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0x95b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "SGNotificationManager.loadIcon_succ"

    .line 2
    invoke-static {v9, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$900(Lcom/sogou/udp/push/notification/SGNotificationManager;)Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    move-result-object v2

    sget-object v3, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_PIC:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne v2, v3, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$500(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2, v9, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$400(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$900(Lcom/sogou/udp/push/notification/SGNotificationManager;)Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    move-result-object v2

    sget-object v3, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_TEXT:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v2, v4, v1, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$400(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$900(Lcom/sogou/udp/push/notification/SGNotificationManager;)Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    move-result-object v1

    sget-object v2, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_CUSTOM:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$5;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1, v4, v9, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$400(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
