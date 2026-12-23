.class public LnOb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnOb$a;
    }
.end annotation


# static fields
.field public static volatile XWg:LnOb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YWg:LnOb$a;

.field public ZWg:J

.field public _Wg:J

.field public aXg:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, LnOb;->ZWg:J

    .line 3
    iput-wide v0, p0, LnOb;->_Wg:J

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LnOb;->aXg:I

    return-void
.end method

.method public static getInstance()LnOb;
    .locals 9

    const v0, 0xe88b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LnOb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa08e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LnOb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LnOb;->XWg:LnOb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LnOb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LnOb;->XWg:LnOb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LnOb;

    invoke-direct {v2}, LnOb;-><init>()V

    sput-object v2, LnOb;->XWg:LnOb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LnOb;->XWg:LnOb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final Fj(Landroid/content/Context;)Z
    .locals 10

    const v0, 0xe890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa093

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "auto_time"

    invoke-static {p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public NA(Ljava/lang/String;)J
    .locals 9

    const v0, 0xe88e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa091

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-wide/16 v1, -0x1

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "update"

    .line 2
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_1
    :try_start_1
    const-string p1, "update"

    .line 4
    invoke-virtual {v3, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public V(Landroid/content/Context;)V
    .locals 9

    const v0, 0xe892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa095

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnOb;->YWg:LnOb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, LnOb$a;->V(Landroid/content/Context;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;FJJJ)I
    .locals 17

    move/from16 v0, p2

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    const v7, 0xe891

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x5

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v9, v10

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v12, 0x1

    aput-object v11, v9, v12

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x2

    aput-object v11, v9, v13

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x3

    aput-object v11, v9, v14

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x4

    aput-object v11, v9, v15

    sget-object v11, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v8, v10

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v12

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v13

    aput-object v10, v8, v14

    aput-object v10, v8, v15

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const v13, 0xa094

    move-object/from16 v10, p0

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v9, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    iget-object v0, v8, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 75
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 76
    invoke-virtual/range {p0 .. p1}, LnOb;->Fj(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_1

    add-long/2addr v8, v5

    :cond_1
    sub-long/2addr v8, v3

    long-to-float v5, v8

    const/4 v6, 0x0

    cmpg-float v8, v5, v6

    if-gez v8, :cond_2

    const/4 v5, 0x0

    :cond_2
    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float v0, v0, v6

    sub-long v1, v3, v1

    long-to-float v1, v1

    sub-float/2addr v0, v1

    sub-float/2addr v0, v5

    div-float/2addr v0, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 77
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;FFILjava/lang/String;JLjava/lang/String;Ljava/lang/String;LnOb$a;)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v11, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    const v15, 0xe88c

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v10, v1, v16

    const/4 v6, 0x1

    aput-object v7, v1, v6

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v5, p5

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object v12, v1, v2

    new-instance v15, Ljava/lang/Long;

    move-wide/from16 v4, p7

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v18, 0x6

    aput-object v15, v1, v18

    const/4 v15, 0x7

    aput-object v13, v1, v15

    const/16 v19, 0x8

    aput-object p10, v1, v19

    const/16 v20, 0x9

    aput-object v14, v1, v20

    sget-object v21, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v22, Landroid/content/Context;

    aput-object v22, v0, v16

    const-class v22, Ljava/lang/String;

    aput-object v22, v0, v6

    sget-object v22, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v22, v0, v3

    const/4 v3, 0x3

    aput-object v22, v0, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x4

    aput-object v3, v0, v17

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v18

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v15

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v19

    const-class v2, LnOb$a;

    aput-object v2, v0, v20

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v18, 0xa08f

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v10, 0x1

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xe88c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v1, v8, v0

    if-eqz v1, :cond_13

    cmpl-float v0, v11, v0

    if-eqz v0, :cond_13

    .line 1
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    :try_start_0
    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {v9, v7, v8, v11}, LnOb;->b(Ljava/lang/String;FF)LoOb;

    move-result-object v11

    if-nez v11, :cond_2

    const v0, 0xe88c

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-wide v0, v9, LnOb;->ZWg:J

    invoke-virtual {v11}, LoOb;->wbc()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    .line 6
    :goto_0
    invoke-virtual {v11}, LoOb;->wbc()J

    move-result-wide v0

    iput-wide v0, v9, LnOb;->ZWg:J

    const-wide/16 v5, -0x1

    if-nez v7, :cond_4

    .line 7
    iput-wide v5, v9, LnOb;->_Wg:J

    :cond_4
    if-eqz v7, :cond_5

    .line 8
    iget-wide v0, v9, LnOb;->_Wg:J

    invoke-virtual {v11}, LoOb;->Abc()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_5

    const v0, 0xe88c

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    invoke-virtual {v11}, LoOb;->Abc()J

    move-result-wide v0

    iput-wide v0, v9, LnOb;->_Wg:J

    .line 11
    invoke-static/range {p1 .. p1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    .line 12
    invoke-virtual {v11}, LoOb;->ubc()F

    move-result v0

    invoke-virtual {v11}, LoOb;->vbc()F

    move-result v1

    invoke-virtual {v11}, LoOb;->sbc()F

    move-result v2

    invoke-virtual {v11}, LoOb;->tbc()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, LpOb;->g(FFFF)F

    move-result v8

    .line 13
    invoke-virtual {v11}, LoOb;->xbc()F

    move-result v0

    invoke-static {v0, v8}, LpOb;->ea(FF)F

    move-result v3

    .line 14
    invoke-virtual {v11}, LoOb;->getDepth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v8}, LpOb;->da(FF)F

    move-result v2

    invoke-virtual {v11}, LoOb;->ybc()J

    move-result-wide v17

    invoke-virtual {v11}, LoOb;->zbc()J

    move-result-wide v19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v10, v3

    move-wide/from16 v3, v17

    move-wide v12, v5

    move-wide/from16 v5, v19

    move v12, v7

    move v13, v8

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LnOb;->a(Landroid/content/Context;FJJJ)I

    move-result v0

    .line 15
    new-instance v1, Ljava/math/BigDecimal;

    float-to-double v2, v10

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v2, 0x1

    const/4 v3, 0x4

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    if-nez v12, :cond_6

    .line 17
    invoke-static/range {p1 .. p1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v2

    invoke-virtual {v2}, LtOb;->clear()V

    .line 18
    iput v0, v9, LnOb;->aXg:I

    .line 19
    :cond_6
    iget v2, v9, LnOb;->aXg:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_7

    .line 20
    iput v0, v9, LnOb;->aXg:I

    :cond_7
    cmpg-float v2, v1, v15

    if-gez v2, :cond_8

    if-nez v12, :cond_8

    .line 21
    iput v3, v9, LnOb;->aXg:I

    const-wide/16 v0, -0x1

    .line 22
    iput-wide v0, v9, LnOb;->ZWg:J

    .line 23
    iput-wide v0, v9, LnOb;->_Wg:J

    const v0, 0xe88c

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const/16 v2, -0x12c

    if-ge v0, v2, :cond_9

    .line 25
    invoke-virtual {v11}, LoOb;->vbc()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v11}, LoOb;->ubc()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, LoOb;->wbc()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, LoOb;->Abc()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    const-string v10, "1"

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object/from16 v3, p6

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    .line 28
    invoke-static/range {v0 .. v8}, LqOb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-interface {v14, v0}, LnOb$a;->sendPingback(Ljava/lang/String;)V

    const v0, 0xe88c

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_9
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/high16 v2, 0x40e00000    # 7.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_a

    const-string v2, "\u6709\u7834\u574f\u53d1\u751f"

    goto :goto_1

    :cond_a
    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_b

    const-string v2, "\u53ef\u80fd\u6709\u7834\u574f\u53d1\u751f"

    goto :goto_1

    :cond_b
    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_c

    const-string v2, "\u6709\u5f3a\u70c8\u9707\u611f"

    goto :goto_1

    :cond_c
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_d

    const-string v2, "\u6709\u8f7b\u5fae\u9707\u611f"

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_e

    const-string v2, "\u53ef\u80fd\u6709\u9707\u611f"

    goto :goto_1

    :cond_e
    const-string v2, "\u65e0\u9707\u611f"

    .line 32
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9707\u4e2d\u8ddd\u60a8"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v4, v13

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u516c\u91cc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, LoOb;->getEpicenter()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u9644\u8fd1\u53d1\u751f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LoOb;->xbc()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "\u7ea7\u5de6\u53f3\u5730\u9707"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 34
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy\u5e74MM\u6708dd\u65e5 HH:mm:ss"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u53d1\u9707\u65f6\u523b\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v11}, LoOb;->ybc()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4fe1\u606f\u6765\u6e90\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p9

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 38
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4fe1\u606f\u6765\u6e90\uff1a"

    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v11}, LoOb;->getSignature()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 41
    array-length v8, v7

    if-lez v8, :cond_11

    .line 42
    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_10

    aget-object v15, v7, v9

    .line 43
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\u3001"

    .line 44
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 45
    :cond_10
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 46
    :cond_11
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v7, "countdown"

    .line 47
    invoke-virtual {v10, v7, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "distanceStr"

    .line 48
    invoke-virtual {v10, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "infoStr"

    .line 49
    invoke-virtual {v10, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "curLoc"

    move-object/from16 v4, p6

    .line 50
    invoke-virtual {v10, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "intensityStr"

    .line 51
    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "intensity"

    .line 52
    invoke-virtual {v10, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "isSameQuake"

    .line 53
    invoke-virtual {v10, v2, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "boomTime"

    .line 54
    invoke-virtual {v10, v2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "origin"

    .line 55
    invoke-virtual {v10, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0xa

    if-le v0, v2, :cond_12

    .line 56
    invoke-virtual {v11}, LoOb;->vbc()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {v11}, LoOb;->ubc()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, LoOb;->wbc()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, LoOb;->Abc()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    const-string v11, "2"

    move-object v0, v2

    move-object v1, v3

    move-object v2, v5

    move-object/from16 v3, p6

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    .line 59
    invoke-static/range {v0 .. v8}, LqOb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-interface {v14, v0}, LnOb$a;->sendPingback(Ljava/lang/String;)V

    move-object/from16 v0, p0

    goto :goto_4

    .line 61
    :cond_12
    invoke-virtual {v11}, LoOb;->vbc()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {v11}, LoOb;->ubc()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, LoOb;->wbc()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, LoOb;->Abc()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    const-string v11, "3"

    move-object v0, v2

    move-object v1, v3

    move-object v2, v5

    move-object/from16 v3, p6

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    .line 64
    invoke-static/range {v0 .. v8}, LqOb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-interface {v14, v0}, LnOb$a;->sendPingback(Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 66
    :goto_4
    iput-object v14, v0, LnOb;->YWg:LnOb$a;

    .line 67
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "com.sohu.inputmethod.sogou"

    const-string v3, "com.sohu.inputmethod.sogou.boom_alert.common.BoomAlertActivity"

    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "entity"

    .line 70
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-object/from16 v2, p1

    .line 71
    invoke-virtual {v0, v2, v1}, LnOb;->k(Landroid/content/Context;Landroid/content/Intent;)V

    const v1, 0xe88c

    .line 72
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-object v0, v9

    const v1, 0xe88c

    .line 73
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    :goto_5
    move-object v0, v9

    const v1, 0xe88c

    .line 74
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;FF)LoOb;
    .locals 10

    const v0, 0xe88f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, LoOb;

    const/4 v5, 0x0

    const v1, 0xa092

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LoOb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, LoOb;

    invoke-direct {v1}, LoOb;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, LoOb;->Ca(F)V

    .line 3
    invoke-virtual {v1, p3}, LoOb;->Da(F)V

    const/4 p2, 0x0

    .line 4
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "eventId"

    .line 5
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "update"

    .line 6
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "latitude"

    .line 7
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "longitude"

    .line 8
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "epicenter"

    .line 9
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "depth"

    .line 10
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "magnitude"

    .line 11
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "startAt"

    .line 12
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "updateAt"

    .line 13
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "type"

    .line 14
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, LoOb;->setType(I)V

    const-string p1, "eventId"

    .line 15
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LoOb;->lc(J)V

    const-string p1, "update"

    .line 16
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LoOb;->oc(J)V

    const-string p1, "latitude"

    .line 17
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-virtual {v1, p1}, LoOb;->Aa(F)V

    const-string p1, "longitude"

    .line 18
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-virtual {v1, p1}, LoOb;->Ba(F)V

    const-string p1, "epicenter"

    .line 19
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LoOb;->OA(Ljava/lang/String;)V

    const-string p1, "depth"

    .line 20
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, LoOb;->uz(I)V

    const-string p1, "magnitude"

    .line 21
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-virtual {v1, p1}, LoOb;->Ea(F)V

    const-string p1, "startAt"

    .line 22
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LoOb;->mc(J)V

    const-string p1, "updateAt"

    .line 23
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LoOb;->nc(J)V

    const-string p1, "signature"

    .line 24
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_4

    .line 26
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    new-array p3, p3, [Ljava/lang/String;

    .line 27
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v9, v2, :cond_3

    .line 28
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 29
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 30
    check-cast v2, Ljava/lang/String;

    aput-object v2, p3, v9

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {v1, p3}, LoOb;->D([Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 33
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 34
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public fa(Landroid/content/Context;)V
    .locals 9

    const v0, 0xe895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa098

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnOb;->YWg:LnOb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, LnOb$a;->fa(Landroid/content/Context;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0xe88d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa090

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "power"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 2
    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const v2, 0x10000006

    const-string v3, "AppName:bright"

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    const-wide/16 v1, 0x3e8

    .line 4
    invoke-virtual {v3, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 5
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pbc()I
    .locals 1

    .line 1
    iget v0, p0, LnOb;->aXg:I

    return v0
.end method

.method public qbc()V
    .locals 9

    const v0, 0xe894

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa097

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnOb;->YWg:LnOb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LnOb$a;->Gi()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rbc()V
    .locals 9

    const v0, 0xe893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa096

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnOb;->YWg:LnOb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LnOb$a;->Xh()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
