.class public L_bc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_PIC:I = 0x0

.field public static final TYPE_URL:I = 0x1

.field public static final Wxb:I = 0x0

.field public static final Xxb:I = 0x1

.field public static final Yxb:I = 0x2

.field public static final Zxb:I = 0x3

.field public static final _xb:I = 0x4

.field public static final ayb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static K(Ljava/lang/String;II)V
    .locals 9

    const v0, 0xfa86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, L_bc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0xb03b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "k1"

    .line 2
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "k2"

    .line 3
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "k3"

    .line 4
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 6
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LZbc;

    invoke-direct {p1}, LZbc;-><init>()V

    invoke-static {p0, p1}, LXpb;->j(Ljava/lang/String;LWga;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static f(ILjava/lang/String;II)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const v4, 0xfa87

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v7, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x3

    aput-object v7, v6, v12

    sget-object v8, L_bc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v11, v13

    const-class v9, Ljava/lang/String;

    aput-object v9, v11, v14

    aput-object v7, v11, v15

    aput-object v7, v11, v12

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const v10, 0xb03c

    const/4 v15, 0x3

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v6, 0xb

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const/16 v0, 0x3c8

    .line 1
    invoke-static {v0}, LQzb;->pingbackB(I)V

    if-ne v2, v6, :cond_1

    .line 2
    invoke-static {v1, v14, v13}, L_bc;->K(Ljava/lang/String;II)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v1, v14, v14}, L_bc;->K(Ljava/lang/String;II)V

    :goto_0
    if-ne v3, v14, :cond_6

    const/16 v0, 0x947

    .line 4
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_1
    if-ne v2, v6, :cond_2

    .line 5
    invoke-static {v1, v15, v13}, L_bc;->K(Ljava/lang/String;II)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v1, v15, v14}, L_bc;->K(Ljava/lang/String;II)V

    :goto_1
    if-ne v3, v14, :cond_6

    const/16 v0, 0x949

    .line 7
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_2
    const/16 v0, 0x3c5

    .line 8
    invoke-static {v0}, LQzb;->pingbackB(I)V

    if-ne v2, v6, :cond_3

    .line 9
    invoke-static {v1, v5, v13}, L_bc;->K(Ljava/lang/String;II)V

    goto :goto_4

    .line 10
    :cond_3
    invoke-static {v1, v5, v14}, L_bc;->K(Ljava/lang/String;II)V

    goto :goto_4

    :pswitch_3
    const/16 v0, 0x3c6

    .line 11
    invoke-static {v0}, LQzb;->pingbackB(I)V

    if-ne v2, v6, :cond_4

    const/4 v0, 0x2

    .line 12
    invoke-static {v1, v0, v13}, L_bc;->K(Ljava/lang/String;II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    .line 13
    invoke-static {v1, v0, v14}, L_bc;->K(Ljava/lang/String;II)V

    :goto_2
    if-ne v3, v14, :cond_6

    const/16 v0, 0x948

    .line 14
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_4
    const/16 v0, 0x3c7

    .line 15
    invoke-static {v0}, LQzb;->pingbackB(I)V

    if-ne v2, v6, :cond_5

    .line 16
    invoke-static {v1, v13, v13}, L_bc;->K(Ljava/lang/String;II)V

    goto :goto_3

    .line 17
    :cond_5
    invoke-static {v1, v13, v14}, L_bc;->K(Ljava/lang/String;II)V

    :goto_3
    if-ne v3, v14, :cond_6

    const/16 v0, 0x946

    .line 18
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 19
    :cond_6
    :goto_4
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
