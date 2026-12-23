.class public LQGb$a;
.super Landroid/os/Handler;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PopupTimer"
.end annotation


# static fields
.field public static final ACTION_HIDE:I = 0x2

.field public static final ACTION_UPDATE:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final eqa:I = 0x1


# instance fields
.field public dqa:Z

.field public fqa:[I

.field public mAction:I

.field public final synthetic this$0:LQGb;


# direct methods
.method public constructor <init>(LQGb;)V
    .locals 1

    .line 1
    iput-object p1, p0, LQGb$a;->this$0:LQGb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const p1, 0xdb1d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, LQGb$a;->fqa:[I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LQGb$a;->dqa:Z

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LQGb;LPGb;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LQGb$a;-><init>(LQGb;)V

    return-void
.end method


# virtual methods
.method public a(JI[I)V
    .locals 15

    move-object v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p3

    const v11, 0xdb1e

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    const/4 v14, 0x2

    aput-object p4, v1, v14

    sget-object v2, LQGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    const-class v0, [I

    aput-object v0, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9368

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v10, v7, LQGb$a;->mAction:I

    if-eq v14, v10, :cond_1

    .line 2
    iget-object v0, v7, LQGb$a;->fqa:[I

    aget v1, p4, v12

    aput v1, v0, v12

    .line 3
    aget v1, p4, v13

    aput v1, v0, v13

    .line 4
    :cond_1
    invoke-virtual {p0, p0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iput-boolean v13, v7, LQGb$a;->dqa:Z

    .line 6
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, LQGb$a;->mAction:I

    return v0
.end method

.method public run()V
    .locals 9

    const v0, 0xdb20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x936a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget v2, p0, LQGb$a;->mAction:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_1

    .line 3
    new-array v2, v3, [I

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    iget-object v5, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v5}, LQGb;->a(LQGb;)LOGb;

    move-result-object v5

    iget-object v6, p0, LQGb$a;->fqa:[I

    aget v6, v6, v1

    aget v7, v2, v1

    sub-int/2addr v6, v7

    aget v2, v2, v4

    iget-object v7, p0, LQGb$a;->fqa:[I

    aget v4, v7, v4

    add-int/2addr v2, v4

    sub-int/2addr v2, v3

    invoke-interface {v5, v6, v2}, LOGb;->M(II)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v2}, LQGb;->a(LQGb;)LOGb;

    move-result-object v2

    iget-object v3, p0, LQGb$a;->fqa:[I

    aget v3, v3, v1

    iget-object v5, p0, LQGb$a;->this$0:LQGb;

    invoke-virtual {v5}, LQGb;->getDeltaX()I

    move-result v5

    add-int/2addr v3, v5

    iget-object v5, p0, LQGb$a;->fqa:[I

    aget v4, v5, v4

    iget-object v5, p0, LQGb$a;->this$0:LQGb;

    invoke-virtual {v5}, LQGb;->getDeltaY()I

    move-result v5

    add-int/2addr v4, v5

    invoke-interface {v2, v3, v4}, LOGb;->M(II)V

    goto/16 :goto_0

    .line 9
    :pswitch_1
    iget-object v2, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v2}, LQGb;->a(LQGb;)LOGb;

    move-result-object v2

    invoke-interface {v2}, LOGb;->dismiss()V

    goto/16 :goto_0

    .line 10
    :pswitch_2
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v5}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    new-array v3, v3, [I

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    iget-object v6, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v6}, LQGb;->a(LQGb;)LOGb;

    move-result-object v6

    iget-object v7, p0, LQGb$a;->fqa:[I

    aget v7, v7, v1

    aget v8, v3, v1

    sub-int/2addr v7, v8

    aget v3, v3, v4

    iget-object v8, p0, LQGb$a;->fqa:[I

    aget v4, v8, v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    invoke-interface {v6, v2, v1, v7, v3}, LOGb;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v2, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v2}, LQGb;->b(LQGb;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v2}, LQGb;->b(LQGb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v2}, LQGb;->b(LQGb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    iget-object v2, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v2}, LQGb;->a(LQGb;)LOGb;

    move-result-object v2

    iget-object v3, p0, LQGb$a;->this$0:LQGb;

    invoke-static {v3}, LQGb;->b(LQGb;)Landroid/view/View;

    move-result-object v3

    const/16 v5, 0x33

    iget-object v6, p0, LQGb$a;->fqa:[I

    aget v6, v6, v1

    iget-object v7, p0, LQGb$a;->this$0:LQGb;

    .line 19
    invoke-virtual {v7}, LQGb;->getDeltaX()I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, LQGb$a;->fqa:[I

    aget v4, v7, v4

    iget-object v7, p0, LQGb$a;->this$0:LQGb;

    invoke-virtual {v7}, LQGb;->getDeltaY()I

    move-result v7

    add-int/2addr v4, v7

    .line 20
    invoke-interface {v2, v3, v5, v6, v4}, LOGb;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_3
    :goto_0
    iput-boolean v1, p0, LQGb$a;->dqa:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public vb()Z
    .locals 9

    const v0, 0xdb1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9369

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, LQGb$a;->dqa:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LQGb$a;->dqa:Z

    .line 3
    invoke-virtual {p0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zF()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LQGb$a;->dqa:Z

    return v0
.end method
