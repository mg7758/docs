.class public abstract Lcom/sogou/udp/push/notification/NotificationCompat$Style;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Style"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBigContentTitle:Ljava/lang/CharSequence;

.field public mBuilder:Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

.field public mSummaryText:Ljava/lang/CharSequence;

.field public mSummaryTextSet:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryTextSet:Z

    return-void
.end method


# virtual methods
.method public build()Landroid/app/Notification;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Landroid/app/Notification;

    const/4 v4, 0x0

    const/16 v5, 0x5389

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    iget-object v1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBuilder:Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public setBuilder(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5388

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBuilder:Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBuilder:Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBuilder:Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p0}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setStyle(Lcom/sogou/udp/push/notification/NotificationCompat$Style;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    :cond_1
    return-void
.end method
