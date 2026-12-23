.class public Lcom/sogou/udp/push/notification/NotificationCompat;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/notification/NotificationCompat$Action;,
        Lcom/sogou/udp/push/notification/NotificationCompat$InboxStyle;,
        Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;,
        Lcom/sogou/udp/push/notification/NotificationCompat$BigPictureStyle;,
        Lcom/sogou/udp/push/notification/NotificationCompat$Style;,
        Lcom/sogou/udp/push/notification/NotificationCompat$Builder;,
        Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplJellybean;,
        Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplIceCreamSandwich;,
        Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplHoneycomb;,
        Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplGingerbread;,
        Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplBase;,
        Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;
    }
.end annotation


# static fields
.field public static final FLAG_HIGH_PRIORITY:I = 0x80

.field public static final IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

.field public static final PRIORITY_DEFAULT:I = 0x0

.field public static final PRIORITY_HIGH:I = 0x1

.field public static final PRIORITY_LOW:I = -0x1

.field public static final PRIORITY_MAX:I = 0x2

.field public static final PRIORITY_MIN:I = -0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x956c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 2
    new-instance v1, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplJellybean;

    invoke-direct {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplJellybean;-><init>()V

    sput-object v1, Lcom/sogou/udp/push/notification/NotificationCompat;->IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    if-lt v1, v2, :cond_1

    .line 3
    new-instance v1, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplIceCreamSandwich;

    invoke-direct {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplIceCreamSandwich;-><init>()V

    sput-object v1, Lcom/sogou/udp/push/notification/NotificationCompat;->IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    goto :goto_0

    :cond_1
    const/16 v2, 0xb

    if-lt v1, v2, :cond_2

    .line 4
    new-instance v1, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplHoneycomb;

    invoke-direct {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplHoneycomb;-><init>()V

    sput-object v1, Lcom/sogou/udp/push/notification/NotificationCompat;->IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    goto :goto_0

    :cond_2
    const/16 v2, 0x9

    if-lt v1, v2, :cond_3

    .line 5
    new-instance v1, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplGingerbread;

    invoke-direct {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplGingerbread;-><init>()V

    sput-object v1, Lcom/sogou/udp/push/notification/NotificationCompat;->IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    goto :goto_0

    .line 6
    :cond_3
    new-instance v1, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplBase;

    invoke-direct {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplBase;-><init>()V

    sput-object v1, Lcom/sogou/udp/push/notification/NotificationCompat;->IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    .line 7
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

.method public static synthetic access$000()Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/udp/push/notification/NotificationCompat;->IMPL:Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    return-object v0
.end method
