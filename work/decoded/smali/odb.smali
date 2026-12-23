.class public final enum Lodb;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lodb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lodb;

.field public static final enum INSTANCE:Lodb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xb32f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lodb;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lodb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lodb;->INSTANCE:Lodb;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lodb;

    sget-object v2, Lodb;->INSTANCE:Lodb;

    aput-object v2, v1, v3

    sput-object v1, Lodb;->$VALUES:[Lodb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lodb;
    .locals 9

    const v0, 0xb326

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lodb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6efd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lodb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lodb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lodb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lodb;
    .locals 9

    const v0, 0xb325

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lodb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6efc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lodb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lodb;->$VALUES:[Lodb;

    invoke-virtual {v1}, [Lodb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lodb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const v0, 0xb32c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/lang/String;

    aput-object v5, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v6

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f03

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;-><init>()V

    .line 47
    iput p2, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->action:I

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    .line 49
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;

    invoke-direct {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;-><init>()V

    if-eqz p3, :cond_1

    .line 50
    invoke-static {p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string p3, ""

    :goto_0
    iput-object p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mDocID:Ljava/lang/String;

    const-string p3, ""

    .line 51
    iput-object p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->appendix:Ljava/lang/String;

    const-string p3, "push"

    .line 52
    iput-object p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->source:Ljava/lang/String;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int p3, v2

    iput p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mTimeStamp:I

    .line 54
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 55
    iput-object p4, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->type:Ljava/lang/String;

    :cond_2
    if-lez p5, :cond_3

    .line 56
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mPopDismissTime:Ljava/lang/Integer;

    .line 57
    :cond_3
    iget-object p3, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {p0, p1, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    const v4, 0xb32a

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v5, 0x8

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v7, v6, v14

    const/4 v15, 0x2

    aput-object p3, v6, v15

    const/4 v7, 0x3

    aput-object p4, v6, v7

    const/4 v8, 0x4

    aput-object v2, v6, v8

    const/4 v9, 0x5

    aput-object p6, v6, v9

    const/4 v10, 0x6

    aput-object p7, v6, v10

    const/4 v11, 0x7

    aput-object v3, v6, v11

    sget-object v12, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v5, v13

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v5, v14

    const-class v16, Ljava/lang/String;

    aput-object v16, v5, v15

    const-class v16, Ljava/lang/String;

    aput-object v16, v5, v7

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v8

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v9

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v10

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v11

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x6f01

    move-object/from16 v7, p0

    move-object v8, v12

    move-object v11, v5

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    new-instance v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    invoke-direct {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;-><init>()V

    .line 19
    iput v1, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->action:I

    if-eqz p7, :cond_1

    move-object/from16 v1, p7

    goto :goto_0

    :cond_1
    const-string v1, ""

    .line 20
    :goto_0
    iput-object v1, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->source:Ljava/lang/String;

    .line 21
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;-><init>()V

    iput-object v1, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    .line 22
    iget-object v1, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const-string v6, ""

    :goto_1
    iput-object v6, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;->title:Ljava/lang/String;

    .line 23
    iget-object v1, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    if-eqz p4, :cond_3

    invoke-static/range {p4 .. p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    const-string v6, ""

    :goto_2
    iput-object v6, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;->link:Ljava/lang/String;

    const-string v1, ""

    const-string/jumbo v6, "true"

    .line 24
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p6, :cond_4

    .line 25
    invoke-static/range {p6 .. p6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, ""

    .line 26
    :cond_5
    :goto_3
    iget-object v2, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    iput-object v1, v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;->appendix:Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v1, -0x1

    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v6, -0x6076e90d

    if-eq v2, v6, :cond_7

    const v6, -0x1494c0bc

    if-eq v2, v6, :cond_6

    goto :goto_4

    :cond_6
    const-string/jumbo v2, "video_immerse"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const-string/jumbo v2, "video_auto"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    :goto_4
    packed-switch v1, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/4 v13, 0x2

    goto :goto_5

    :pswitch_1
    const/4 v13, 0x1

    .line 28
    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mShowType:Ljava/lang/Integer;

    move-object/from16 v1, p0

    goto :goto_6

    :cond_9
    move-object/from16 v1, p0

    .line 29
    :goto_6
    invoke-virtual {v1, v0, v5}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;)V

    .line 30
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const v5, 0xb32b

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v6, 0xa

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v8, v7, v15

    const/16 v16, 0x2

    aput-object p3, v7, v16

    const/4 v8, 0x3

    aput-object p4, v7, v8

    const/4 v9, 0x4

    aput-object v2, v7, v9

    const/4 v10, 0x5

    aput-object p6, v7, v10

    new-instance v11, Ljava/lang/Byte;

    move/from16 v13, p7

    invoke-direct {v11, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x6

    aput-object v11, v7, v12

    new-instance v11, Ljava/lang/Integer;

    move/from16 v5, p8

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x7

    aput-object v11, v7, v17

    const/16 v11, 0x8

    aput-object v3, v7, v11

    const/16 v18, 0x9

    aput-object v4, v7, v18

    sget-object v19, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v20, Landroid/content/Context;

    aput-object v20, v6, v14

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v20, v6, v15

    const-class v20, Ljava/lang/String;

    aput-object v20, v6, v16

    const-class v20, Ljava/lang/String;

    aput-object v20, v6, v8

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v9

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v12

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v17

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v11

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v18

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x6f02

    move-object/from16 v8, p0

    move-object/from16 v9, v19

    move-object v12, v6

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    const v6, 0xb32b

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    new-instance v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    invoke-direct {v6}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;-><init>()V

    .line 32
    iput v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->action:I

    .line 33
    iput-object v3, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->source:Ljava/lang/String;

    .line 34
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->finished:Ljava/lang/Boolean;

    .line 35
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->duration:Ljava/lang/Integer;

    .line 36
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;-><init>()V

    iput-object v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    .line 37
    iget-object v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    iput-object v3, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;->title:Ljava/lang/String;

    .line 38
    iget-object v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    iput-object v3, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;->link:Ljava/lang/String;

    const-string v1, ""

    const-string/jumbo v3, "true"

    .line 39
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p6, :cond_3

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    .line 41
    :cond_4
    :goto_2
    iget-object v2, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItem:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;

    iput-object v1, v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItem;->appendix:Ljava/lang/String;

    if-eqz v4, :cond_8

    const/4 v1, -0x1

    .line 42
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6076e90d

    if-eq v2, v3, :cond_6

    const v3, -0x1494c0bc

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_5
    const-string/jumbo v2, "video_immerse"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "video_auto"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    :goto_3
    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/4 v14, 0x2

    goto :goto_4

    :pswitch_1
    const/4 v14, 0x1

    .line 43
    :goto_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mShowType:Ljava/lang/Integer;

    move-object/from16 v1, p0

    goto :goto_5

    :cond_8
    move-object/from16 v1, p0

    .line 44
    :goto_5
    invoke-virtual {v1, v0, v6}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;)V

    const v0, 0xb32b

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V
    .locals 9

    const v0, 0xb32e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6f05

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
    if-eqz p2, :cond_3

    .line 60
    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->getAc()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->getPingInfo()Ljava/lang/String;

    move-result-object p2

    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 63
    invoke-static {p1, p2}, LIRa;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;)V
    .locals 9

    const v0, 0xb327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6efe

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
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    const/16 v2, 0x14

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;-><init>()V

    iput-object v1, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    .line 4
    iget-object v1, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    iput v2, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->action:I

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    .line 6
    :cond_2
    iget-object v1, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_3
    iget-object p2, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lodb;->el(Landroid/content/Context;)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;)V
    .locals 9

    const v0, 0xb329

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6f00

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
    if-nez p2, :cond_1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    invoke-static {p2}, LOcb;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feedbody="

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LIRa;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public el(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb328

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6eff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {v1}, LOcb;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "feedbody="

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LIRa;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lodb;->Npi:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(Landroid/content/Context;II)V
    .locals 10

    const v0, 0xb32d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lodb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;-><init>()V

    .line 2
    iput p2, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->action:I

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    .line 4
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;

    invoke-direct {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;-><init>()V

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mChannelId:Ljava/lang/Integer;

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mPopDismissTime:Ljava/lang/Integer;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int p3, v2

    iput p3, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mTimeStamp:I

    .line 8
    iget-object p3, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;->mTargetItemList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0, p1, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
