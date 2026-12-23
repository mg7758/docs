.class public Lsec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/LongAsrListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Luec;


# direct methods
.method public constructor <init>(Luec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsec;->this$0:Luec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongAsrEndWithoutResult(I)V
    .locals 9

    const v0, 0xfdca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lsec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb33e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lsec;->this$0:Luec;

    const/16 v1, -0x2712

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lsec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->lmc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfdc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lsec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const p1, 0xb33c

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lsec;->this$0:Luec;

    invoke-static {p1, p2, p4}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lsec;->this$0:Luec;

    invoke-virtual {p1, p2, p3, p4}, Luec;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongAsrPartialResult(ILjava/lang/String;JJILjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    const v14, 0xfdc7

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    const/4 v6, 0x1

    aput-object v8, v1, v6

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object p8, v1, v2

    sget-object v16, Lsec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v15

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v6

    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    const-class v3, Ljava/util/List;

    aput-object v3, v0, v2

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb33b

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lsec;->this$0:Luec;

    iput-boolean v15, v0, Luec;->uKh:Z

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v7, Lsec;->this$0:Luec;

    iget-object v1, v0, Luec;->Gka:LGcc;

    if-nez v1, :cond_2

    const/16 v1, -0x2711

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Luec;->a(Luec;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-boolean v1, v1, LGcc;->isNeededTranslate:Z

    if-eqz v1, :cond_3

    .line 6
    iput-boolean v15, v0, Luec;->xKh:Z

    .line 7
    :cond_3
    iget-object v0, v7, Lsec;->this$0:Luec;

    iget-object v1, v0, Luec;->Gka:LGcc;

    iget-boolean v2, v1, LGcc;->pHh:Z

    if-nez v2, :cond_4

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    iget-boolean v1, v1, LGcc;->oHh:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, v7, Lsec;->this$0:Luec;

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v8, v1}, Ledc;->kb(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_6

    .line 12
    iget-object v1, v7, Lsec;->this$0:Luec;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    mul-int/lit8 v3, v15, 0x28

    invoke-static {v1, v2, v3}, Luec;->a(Luec;Ljava/lang/String;I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 13
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "MESSAGE"

    .line 14
    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TOKEN"

    .line 15
    invoke-virtual {v0, v1, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "SAMPLE_BEGIN"

    .line 16
    invoke-virtual {v0, v1, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "PART_NO"

    .line 17
    invoke-virtual {v0, v1, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "TRANSLATE_PART"

    .line 18
    iget-object v2, v7, Lsec;->this$0:Luec;

    iget-object v2, v2, Luec;->Gka:LGcc;

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    iget-object v1, v7, Lsec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 21
    iget-object v0, v7, Lsec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    :cond_6
    :goto_1
    iget-object v0, v7, Lsec;->this$0:Luec;

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Luec;->a(Ljava/lang/String;JJI)V

    .line 23
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongAsrResult(ILjava/lang/String;JJJLjava/util/List;ZLjava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/sogou/speech/entity/LongAsrResponse;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move/from16 v8, p10

    move-object/from16 v6, p11

    const v18, 0xfdc6

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v4, 0x1

    aput-object v9, v1, v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x3

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object p9, v1, v2

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const/4 v2, 0x7

    aput-object v6, v1, v2

    sget-object v20, Lsec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v5

    const-class v21, Ljava/lang/String;

    aput-object v21, v0, v4

    sget-object v21, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v22, 0x2

    aput-object v21, v0, v22

    aput-object v21, v0, v16

    const/16 v16, 0x4

    aput-object v21, v0, v16

    const-class v19, Ljava/util/List;

    const/16 v17, 0x5

    aput-object v19, v0, v17

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    const-class v17, Ljava/util/List;

    aput-object v17, v0, v2

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x0

    const v21, 0xb33a

    move-object/from16 v22, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move/from16 v3, v19

    move/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lsec;->this$0:Luec;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luec;->uKh:Z

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v7, Lsec;->this$0:Luec;

    iget-object v2, v0, Luec;->Gka:LGcc;

    if-nez v2, :cond_2

    const/16 v2, -0x2711

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v2, v3}, Luec;->a(Luec;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Luec;->xKh:Z

    .line 7
    :cond_3
    iget-object v0, v7, Lsec;->this$0:Luec;

    iget-object v2, v0, Luec;->Gka:LGcc;

    iget-boolean v2, v2, LGcc;->oHh:Z

    if-eqz v2, :cond_4

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, v7, Lsec;->this$0:Luec;

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    invoke-virtual {v0}, Ledc;->reset()V

    .line 9
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "MESSAGE"

    .line 12
    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "KEY_CANDIDATE_LIST"

    .line 13
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "TOKEN"

    .line 14
    invoke-virtual {v2, v0, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "SAMPLE_BEGIN"

    .line 15
    invoke-virtual {v2, v0, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "SAMPLE_END"

    .line 16
    invoke-virtual {v2, v0, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "TRANSLATE_PART"

    .line 17
    iget-object v3, v7, Lsec;->this$0:Luec;

    iget-object v3, v3, Luec;->Gka:LGcc;

    iget-boolean v3, v3, LGcc;->isNeededTranslate:Z

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "SESSIONEND"

    .line 18
    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, p11

    if-eqz v0, :cond_5

    .line 19
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    const-string v3, "KEY_HOTWORDS"

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 21
    :cond_5
    iget-object v0, v7, Lsec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 23
    iget-object v2, v7, Lsec;->this$0:Luec;

    invoke-static {v2}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    :goto_0
    iget-object v0, v7, Lsec;->this$0:Luec;

    iget-boolean v2, v0, Luec;->vKh:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Luec;->Gka:LGcc;

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    if-nez v2, :cond_6

    .line 25
    invoke-static {v0, v1}, Luec;->a(Luec;Z)V

    .line 26
    iget-object v0, v7, Lsec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    :cond_6
    iget-object v0, v7, Lsec;->this$0:Luec;

    move-object v8, v0

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move-object/from16 v16, p9

    move/from16 v17, p10

    invoke-virtual/range {v8 .. v17}, Luec;->a(Ljava/lang/String;JJJLjava/util/List;Z)V

    .line 28
    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongAsrSilent(I)V
    .locals 9

    const v0, 0xfdc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lsec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb33d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lsec;->this$0:Luec;

    const/16 v1, -0x2713

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lsec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->mmc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongAsrStart(IJJ)V
    .locals 9

    const v0, 0xfdcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lsec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    aput-object p1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const p1, 0xb33f

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lsec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 2
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    iget-object p4, p0, Lsec;->this$0:Luec;

    invoke-static {p4}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    iget-object p1, p0, Lsec;->this$0:Luec;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Luec;->a(Luec;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
