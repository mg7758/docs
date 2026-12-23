.class public Lcom/sogou/udp/push/notification/NotificationCompat$Action;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field public actionIntent:Landroid/app/PendingIntent;

.field public icon:I

.field public title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Action;->icon:I

    .line 3
    iput-object p2, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Action;->title:Ljava/lang/CharSequence;

    .line 4
    iput-object p3, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Action;->actionIntent:Landroid/app/PendingIntent;

    return-void
.end method
