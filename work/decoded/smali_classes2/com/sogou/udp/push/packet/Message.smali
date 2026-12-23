.class public Lcom/sogou/udp/push/packet/Message;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appid:Ljava/lang/String;

.field public clientid:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public expires:J

.field public id:Ljava/lang/String;

.field public message_type:Ljava/lang/String;

.field public msg_key:Ljava/lang/String;

.field public payload:Ljava/lang/String;

.field public send_times:Ljava/lang/String;

.field public stamp:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getClientid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->clientid:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/udp/push/packet/Message;->expires:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->message_type:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg_key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->msg_key:Ljava/lang/String;

    return-object v0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public getSend_times()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->send_times:Ljava/lang/String;

    return-object v0
.end method

.method public getStamp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->stamp:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/Message;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->appid:Ljava/lang/String;

    return-void
.end method

.method public setClientid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->clientid:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->data:Ljava/lang/String;

    return-void
.end method

.method public setExpires(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/udp/push/packet/Message;->expires:J

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->id:Ljava/lang/String;

    return-void
.end method

.method public setMessage_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->message_type:Ljava/lang/String;

    return-void
.end method

.method public setMsg_key(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->msg_key:Ljava/lang/String;

    return-void
.end method

.method public setPayload(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->payload:Ljava/lang/String;

    return-void
.end method

.method public setSend_times(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->send_times:Ljava/lang/String;

    return-void
.end method

.method public setStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->stamp:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/Message;->type:Ljava/lang/String;

    return-void
.end method
