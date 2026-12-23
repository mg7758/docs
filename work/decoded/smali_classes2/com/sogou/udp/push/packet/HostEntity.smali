.class public Lcom/sogou/udp/push/packet/HostEntity;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ARRAY:Ljava/lang/String; = "array"

.field public static final TIME_INTERVAL:Ljava/lang/String; = "time_interval"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public array:[Lcom/sogou/udp/push/packet/ServerPush;

.field public timeInterval:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getArray()[Lcom/sogou/udp/push/packet/ServerPush;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/HostEntity;->array:[Lcom/sogou/udp/push/packet/ServerPush;

    return-object v0
.end method

.method public getTimeInterval()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/HostEntity;->timeInterval:Ljava/lang/String;

    return-object v0
.end method

.method public setArray([Lcom/sogou/udp/push/packet/ServerPush;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/HostEntity;->array:[Lcom/sogou/udp/push/packet/ServerPush;

    return-void
.end method

.method public setTimeInterval(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/HostEntity;->timeInterval:Ljava/lang/String;

    return-void
.end method
