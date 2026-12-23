.class public LXRb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Aah:Ljava/lang/String; = "http://ping.android.shouji.sogou.com/crashhandle.gif"

.field public static final Bah:I = 0x9

.field public static final Kcg:I = 0x0

.field public static Mve:Z = true

.field public static final Ocg:I = -0x1

.field public static final RBd:I = 0x8

.field public static final SDd:I = 0x79

.field public static final _Dd:I = 0x81

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final iBd:I = 0x18

.field public static final ihg:Ljava/lang/String; = "http://v2.get.sogou.com/q"

.field public static final jBd:I = 0x19

.field public static final mi:Ljava/lang/String; = "http://srv.android.shouji.sogou.com/update/hot_update.php"

.field public static final zah:Ljava/lang/String; = "http://ping.android.shouji.sogou.com/log.gif"


# instance fields
.field public mContext:Landroid/content/Context;

.field public wah:LWRb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xed20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LXRb;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {}, LWRb;->getInstance()LWRb;

    move-result-object p1

    iput-object p1, p0, LXRb;->wah:LWRb;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LUfa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    const v12, 0xed23

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x6

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v14, 0x1

    aput-object p2, v0, v14

    const/4 v15, 0x2

    aput-object v9, v0, v15

    const/16 v16, 0x3

    aput-object v10, v0, v16

    const/16 v17, 0x4

    aput-object p5, v0, v17

    const/16 v18, 0x5

    aput-object v11, v0, v18

    sget-object v3, LXRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v5, v14

    const-class v1, LUfa;

    aput-object v1, v5, v15

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v16

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v5, v17

    const-class v1, [Ljava/lang/String;

    aput-object v1, v5, v18

    const/4 v4, 0x0

    const v19, 0xa4dc

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 6
    :cond_0
    invoke-virtual {v7, v8, v11}, LXRb;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 7
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    const-string v2, "http://srv.android.shouji.sogou.com/update/hot_update.php"

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, v7, LXRb;->wah:LWRb;

    const-string v2, "http://v2.get.sogou.com/q"

    invoke-virtual {v1, v2, v0}, LWRb;->rd(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, v7, LXRb;->wah:LWRb;

    const-string v2, "http://srv.android.shouji.sogou.com/update/hot_update.php"

    invoke-virtual {v1, v2, v0}, LWRb;->rd(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_0
    iget-object v0, v7, LXRb;->wah:LWRb;

    invoke-virtual {v0}, LWRb;->lKb()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_3

    .line 11
    invoke-static {v0, v10}, L_fa;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v13, 0x5

    .line 13
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_3
    if-eqz v9, :cond_5

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v9, v1}, LUfa;->a(Lorg/json/JSONTokener;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x2

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x4

    .line 19
    :cond_7
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v16
.end method

.method public a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    move-object v7, p0

    const v8, 0xed22

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    const/4 v11, 0x2

    aput-object p3, v1, v11

    const/4 v12, 0x3

    aput-object p4, v1, v12

    sget-object v2, LXRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v5, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa4db

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/16 v0, 0x9

    .line 1
    new-array v1, v12, [Ljava/lang/String;

    aput-object p2, v1, v9

    aput-object p3, v1, v10

    aput-object p4, v1, v11

    invoke-virtual {p0, v0, v1}, LXRb;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    const-string v2, "http://ping.android.shouji.sogou.com/crashhandle.gif"

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, v7, LXRb;->wah:LWRb;

    const-string v2, "http://v2.get.sogou.com/q"

    invoke-virtual {v1, v2, v0}, LWRb;->qd(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v7, LXRb;->wah:LWRb;

    const-string v2, "http://ping.android.shouji.sogou.com/crashhandle.gif"

    invoke-virtual {v1, v2, v0}, LWRb;->qd(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 5
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    move-object v7, p0

    const v8, 0xed21

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    const/4 v11, 0x2

    aput-object p3, v1, v11

    const/4 v12, 0x3

    aput-object p4, v1, v12

    sget-object v2, LXRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v5, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa4da

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/16 v0, 0x8

    .line 1
    new-array v1, v12, [Ljava/lang/String;

    aput-object p2, v1, v9

    aput-object p3, v1, v10

    aput-object p4, v1, v11

    invoke-virtual {p0, v0, v1}, LXRb;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    const-string v2, "http://ping.android.shouji.sogou.com/log.gif"

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, v7, LXRb;->wah:LWRb;

    const-string v2, "http://v2.get.sogou.com/q"

    invoke-virtual {v1, v2, v0}, LWRb;->qd(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v7, LXRb;->wah:LWRb;

    const-string v2, "http://ping.android.shouji.sogou.com/log.gif"

    invoke-virtual {v1, v2, v0}, LWRb;->qd(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 5
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public varargs c(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const v0, 0xed24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LXRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa4dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    aget-object v3, p2, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x79

    if-eq p1, v3, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "&logchannel="

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "FBManager"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "log="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v10

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "type="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_1
    const-string p1, "&logchannel="

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "FBManager"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "log="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v10

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "type="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "&version="

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v10

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&patchchannel="

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "FBManager"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public downloadFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    const v0, 0xed25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LXRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LXRb;->wah:LWRb;

    invoke-virtual {v1, p1, p2}, LWRb;->pd(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-nez p1, :cond_2

    const/16 p1, 0x18

    goto :goto_0

    :cond_2
    const/16 p1, 0x19

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
