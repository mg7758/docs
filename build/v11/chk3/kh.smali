.class public Lkh;
.super Lwo;
.source "BusinessChannelCallback.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwo;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-static {}, Lpo;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "BusinessChannelCallback"

    if-eqz v0, :cond_22

    .line 2
    invoke-static {}, Lpo;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Llh;->a()Llh;

    move-result-object v5

    invoke-virtual {v5, v0}, Llh;->a(Ljava/lang/String;)Lcp;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v1

    const-string p1, "[BusinessChannelCallback]hasSubChannelIdFile channelId{?}; customId:{?}"

    .line 4
    invoke-static {v4, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3b

    .line 5
    :cond_22
    invoke-static {}, Llh;->a()Llh;

    move-result-object v0

    invoke-virtual {v0, p1}, Llh;->a(Ljava/lang/String;)Lcp;

    move-result-object v0

    const/16 v5, 0x3b07

    .line 6
    invoke-interface {v0, v5}, Lcp;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v1

    const-string p1, "[BusinessChannelCallback]startup channelId{?}; customId:{?}"

    .line 7
    invoke-static {v4, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    return-object v0
.end method
