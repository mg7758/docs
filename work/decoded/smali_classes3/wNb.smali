.class public LwNb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final AVg:Ljava/lang/String;

.field public final PACKAGE_NAME_TAOBAO:Ljava/lang/String;

.field public final PACKAGE_NAME_WEIXIN:Ljava/lang/String;

.field public final hBb:Ljava/lang/String;

.field public mAppName:Ljava/lang/String;

.field public mContent:Ljava/lang/String;

.field public mTimestamp:J

.field public mba:I

.field public final msd:Ljava/lang/String;

.field public final vVg:Ljava/lang/String;

.field public final wVg:Ljava/lang/String;

.field public final xVg:Ljava/lang/String;

.field public final yVg:Ljava/lang/String;

.field public final zVg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm"

    .line 2
    iput-object v1, p0, LwNb;->PACKAGE_NAME_WEIXIN:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq"

    .line 3
    iput-object v1, p0, LwNb;->hBb:Ljava/lang/String;

    const-string v1, "com.taobao.taobao"

    .line 4
    iput-object v1, p0, LwNb;->PACKAGE_NAME_TAOBAO:Ljava/lang/String;

    const-string v1, "com.android.browser"

    .line 5
    iput-object v1, p0, LwNb;->vVg:Ljava/lang/String;

    const-string v1, "com.ss.android.ugc.aweme"

    .line 6
    iput-object v1, p0, LwNb;->wVg:Ljava/lang/String;

    const-string v1, "com.tencent.qqlive"

    .line 7
    iput-object v1, p0, LwNb;->xVg:Ljava/lang/String;

    const-string v1, "com.baidu.searchbox"

    .line 8
    iput-object v1, p0, LwNb;->yVg:Ljava/lang/String;

    const-string v1, "com.sina.weibo"

    .line 9
    iput-object v1, p0, LwNb;->msd:Ljava/lang/String;

    const-string v1, "com.qiyi.video"

    .line 10
    iput-object v1, p0, LwNb;->zVg:Ljava/lang/String;

    const-string v1, "com.tencent.mtt"

    .line 11
    iput-object v1, p0, LwNb;->AVg:Ljava/lang/String;

    .line 12
    iput-object p1, p0, LwNb;->mAppName:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LwNb;->mContent:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    iput-wide p1, p0, LwNb;->mTimestamp:J

    .line 15
    iput p3, p0, LwNb;->mba:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.tencent.mm"

    .line 18
    iput-object v0, p0, LwNb;->PACKAGE_NAME_WEIXIN:Ljava/lang/String;

    const-string v0, "com.tencent.mobileqq"

    .line 19
    iput-object v0, p0, LwNb;->hBb:Ljava/lang/String;

    const-string v0, "com.taobao.taobao"

    .line 20
    iput-object v0, p0, LwNb;->PACKAGE_NAME_TAOBAO:Ljava/lang/String;

    const-string v0, "com.android.browser"

    .line 21
    iput-object v0, p0, LwNb;->vVg:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme"

    .line 22
    iput-object v0, p0, LwNb;->wVg:Ljava/lang/String;

    const-string v0, "com.tencent.qqlive"

    .line 23
    iput-object v0, p0, LwNb;->xVg:Ljava/lang/String;

    const-string v0, "com.baidu.searchbox"

    .line 24
    iput-object v0, p0, LwNb;->yVg:Ljava/lang/String;

    const-string v0, "com.sina.weibo"

    .line 25
    iput-object v0, p0, LwNb;->msd:Ljava/lang/String;

    const-string v0, "com.qiyi.video"

    .line 26
    iput-object v0, p0, LwNb;->zVg:Ljava/lang/String;

    const-string v0, "com.tencent.mtt"

    .line 27
    iput-object v0, p0, LwNb;->AVg:Ljava/lang/String;

    .line 28
    iput-object p1, p0, LwNb;->mAppName:Ljava/lang/String;

    .line 29
    iput-object p2, p0, LwNb;->mContent:Ljava/lang/String;

    .line 30
    iput-wide p3, p0, LwNb;->mTimestamp:J

    .line 31
    iput p5, p0, LwNb;->mba:I

    return-void
.end method


# virtual methods
.method public AA(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xe774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9f93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "com.taobao.taobao"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v1, "com.sina.weibo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_2
    const-string v3, "com.tencent.mobileqq"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v1, "com.ss.android.ugc.aweme"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "com.tencent.mtt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9

    goto :goto_1

    :sswitch_5
    const-string v1, "com.tencent.qqlive"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_6
    const-string v1, "com.baidu.searchbox"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_7
    const-string v1, "com.tencent.mm"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_8
    const-string v1, "com.android.browser"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_9
    const-string v1, "com.qiyi.video"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string p1, "10"

    goto :goto_2

    :pswitch_1
    const-string p1, "9"

    goto :goto_2

    :pswitch_2
    const-string p1, "8"

    goto :goto_2

    :pswitch_3
    const-string p1, "7"

    goto :goto_2

    :pswitch_4
    const-string p1, "6"

    goto :goto_2

    :pswitch_5
    const-string p1, "5"

    goto :goto_2

    :pswitch_6
    const-string p1, "4"

    goto :goto_2

    :pswitch_7
    const-string p1, "3"

    goto :goto_2

    :pswitch_8
    const-string p1, "2"

    goto :goto_2

    :pswitch_9
    const-string p1, "1"

    .line 2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6f27b33e -> :sswitch_9
        -0x4a1e2fc4 -> :sswitch_8
        -0x3a01688a -> :sswitch_7
        -0x2f720f5d -> :sswitch_6
        -0xb67a21e -> :sswitch_5
        -0x62ba769 -> :sswitch_4
        0x12aad22a -> :sswitch_3
        0x15924f98 -> :sswitch_2
        0x5b98bfd0 -> :sswitch_1
        0x6e981c41 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LwNb;->mAppName:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LwNb;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    .line 1
    iget v0, p0, LwNb;->mba:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, LwNb;->mTimestamp:J

    return-wide v0
.end method
