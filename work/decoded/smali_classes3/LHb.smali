.class public LLHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onInitializeInterface()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const v0, 0xdea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->j(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget-wide v3, v3, LRHb;->WIg:J

    const-wide/16 v5, 0x1f4

    add-long/2addr v3, v5

    const/16 v7, 0x57f

    const/16 v8, 0x7b

    const-wide/16 v9, 0x0

    cmp-long v11, v1, v3

    if-gez v11, :cond_2

    .line 4
    iget-object v3, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget-wide v3, v3, LRHb;->WIg:J

    cmp-long v11, v3, v9

    if-eqz v11, :cond_1

    const/16 v3, 0x1f4

    .line 5
    invoke-static {v7, v3}, LQzb;->Bf(II)V

    .line 6
    :cond_1
    iget-object v3, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, v3, LlEb;->mHandler:Landroid/os/Handler;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget-wide v9, v3, LRHb;->WIg:J

    add-long/2addr v9, v5

    sub-long/2addr v9, v1

    invoke-virtual {v4, v8, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget-wide v3, v3, LRHb;->WIg:J

    cmp-long v5, v3, v9

    if-eqz v5, :cond_3

    .line 8
    iget-object v3, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget-wide v3, v3, LRHb;->WIg:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    invoke-static {v7, v2}, LQzb;->Bf(II)V

    .line 9
    :cond_3
    iget-object v1, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, LlEb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    :goto_0
    iget-object v1, p0, LLHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
