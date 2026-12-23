.class public Ltec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/TranslateListener;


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
    iput-object p1, p0, Ltec;->this$0:Luec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTranslateError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfdce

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

    sget-object v6, Ltec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const p1, 0xb342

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
    iget-object p1, p0, Ltec;->this$0:Luec;

    invoke-static {p1, p2, p4}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Ltec;->this$0:Luec;

    invoke-virtual {p1, p2, p3, p4}, Luec;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTranslatePartialResult(ILjava/lang/String;Ljava/lang/String;JII)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-wide/from16 v9, p4

    const v11, 0xfdcc

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v12, p6

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x4

    aput-object v6, v2, v13

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p7

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x5

    aput-object v6, v2, v15

    sget-object v6, Ltec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v13

    aput-object v3, v1, v15

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb340

    move-object v13, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, Ltec;->this$0:Luec;

    iget-object v1, v1, Luec;->Gka:LGcc;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LGcc;->pHh:Z

    if-nez v1, :cond_1

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, v8, Ltec;->this$0:Luec;

    invoke-static {v1}, Luec;->k(Luec;)J

    move-result-wide v1

    cmp-long v3, v9, v1

    if-ltz v3, :cond_2

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, v8, Ltec;->this$0:Luec;

    invoke-static {v1}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, v8, Ltec;->this$0:Luec;

    invoke-static {v1, v9, v10}, Luec;->a(Luec;J)J

    .line 6
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 7
    :cond_2
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, Ltec;->this$0:Luec;

    invoke-static {v2}, Luec;->m(Luec;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ltec;->this$0:Luec;

    invoke-static {v2}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, v8, Ltec;->this$0:Luec;

    invoke-static {v2}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 10
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "MESSAGE"

    .line 11
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 13
    iget-object v1, v8, Ltec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    iget-object v1, v8, Ltec;->this$0:Luec;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Luec;->a(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 15
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTranslateResult(ILjava/lang/String;Ljava/lang/String;JIIZ)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-wide/from16 v12, p4

    move/from16 v15, p8

    const v17, 0xfdcd

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object v0, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    move/from16 v6, p7

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    sget-object v3, Ltec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v9

    const-class v16, Ljava/lang/String;

    aput-object v16, v1, v10

    const-class v16, Ljava/lang/String;

    aput-object v16, v1, v11

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v7

    const/16 v16, 0x5

    aput-object v4, v1, v16

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v18, 0xb341

    move-object/from16 v19, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move/from16 v5, v18

    move-object/from16 v6, v19

    const/4 v10, 0x4

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, Ltec;->this$0:Luec;

    iget-object v2, v1, Luec;->Gka:LGcc;

    if-nez v2, :cond_1

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v3, v8, Ltec;->this$0:Luec;

    iget-object v3, v3, Luec;->Gka:LGcc;

    iget v3, v3, LGcc;->mAsrMode:I

    if-ne v3, v11, :cond_3

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v3, v8, Ltec;->this$0:Luec;

    invoke-static {v3}, Luec;->k(Luec;)J

    move-result-wide v3

    cmp-long v5, v12, v3

    if-ltz v5, :cond_2

    .line 7
    iget-object v3, v8, Ltec;->this$0:Luec;

    invoke-static {v3, v12, v13}, Luec;->a(Luec;J)J

    .line 8
    iget-object v3, v8, Ltec;->this$0:Luec;

    invoke-static {v3}, Luec;->m(Luec;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v3, v8, Ltec;->this$0:Luec;

    invoke-static {v3}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v8, Ltec;->this$0:Luec;

    invoke-static {v4}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v3, v9, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 10
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Ltec;->this$0:Luec;

    invoke-static {v4}, Luec;->m(Luec;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Ltec;->this$0:Luec;

    invoke-static {v4}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    iget-object v4, v8, Ltec;->this$0:Luec;

    invoke-static {v4}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v8, Ltec;->this$0:Luec;

    invoke-static {v5}, Luec;->l(Luec;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v4, v9, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 13
    iget-object v4, v8, Ltec;->this$0:Luec;

    invoke-static {v4}, Luec;->m(Luec;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v8, Ltec;->this$0:Luec;

    invoke-static {v5}, Luec;->m(Luec;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v4, v9, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_3
    move-object v3, v0

    .line 15
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "MESSAGE"

    .line 17
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "KEY_CANDIDATE_LIST"

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "SESSIONEND"

    .line 19
    invoke-virtual {v2, v3, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 21
    iget-object v2, v8, Ltec;->this$0:Luec;

    invoke-static {v2}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    iget-object v1, v8, Ltec;->this$0:Luec;

    const/4 v2, 0x1

    iput-boolean v2, v1, Luec;->xKh:Z

    .line 23
    iget-object v2, v1, Luec;->Gka:LGcc;

    iget v2, v2, LGcc;->mAsrMode:I

    if-ne v2, v11, :cond_5

    iget-boolean v1, v1, Luec;->vKh:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, v8, Ltec;->this$0:Luec;

    iget-object v1, v1, Luec;->Gka:LGcc;

    iget v1, v1, LGcc;->mAsrMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    .line 24
    :goto_2
    iget-object v1, v8, Ltec;->this$0:Luec;

    invoke-static {v1, v2}, Luec;->a(Luec;Z)V

    .line 25
    iget-object v1, v8, Ltec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    :cond_6
    iget-object v9, v8, Ltec;->this$0:Luec;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-wide/from16 v12, p4

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-virtual/range {v9 .. v16}, Luec;->a(Ljava/lang/String;Ljava/lang/String;JIIZ)V

    .line 27
    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
