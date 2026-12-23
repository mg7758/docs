.class public Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;
.super Lcom/sogou/udp/push/notification/NotificationCompat$Style;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BigTextStyle"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBigText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/NotificationCompat$Style;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/NotificationCompat$Style;-><init>()V

    const v0, 0x956e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->setBuilder(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bigText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setBigContentTitle(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBigContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setSummaryText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryText:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryTextSet:Z

    return-object p0
.end method
