.class public LLIb$a;
.super Landroid/os/Handler;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLIb;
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

.field public mHeight:I

.field public mWidth:I

.field public final synthetic this$0:LLIb;


# direct methods
.method public constructor <init>(LLIb;)V
    .locals 1

    .line 1
    iput-object p1, p0, LLIb$a;->this$0:LLIb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const p1, 0xe14f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, LLIb$a;->fqa:[I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LLIb$a;->dqa:Z

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LLIb;LKIb;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LLIb$a;-><init>(LLIb;)V

    return-void
.end method


# virtual methods
.method public a(JI[III)V
    .locals 17

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p3

    move/from16 v11, p5

    move/from16 v12, p6

    const v13, 0xe150

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    const/4 v6, 0x2

    aput-object p4, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, LLIb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    const-class v16, [I

    aput-object v16, v5, v6

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9962

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v15, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v10, v7, LLIb$a;->mAction:I

    if-eq v15, v10, :cond_1

    .line 2
    iget-object v0, v7, LLIb$a;->fqa:[I

    aget v1, p4, v14

    aput v1, v0, v14

    const/4 v1, 0x1

    .line 3
    aget v2, p4, v1

    aput v2, v0, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 4
    :goto_0
    iput v11, v7, LLIb$a;->mWidth:I

    .line 5
    iput v12, v7, LLIb$a;->mHeight:I

    .line 6
    invoke-virtual {v7, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    iput-boolean v1, v7, LLIb$a;->dqa:Z

    .line 8
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, LLIb$a;->mAction:I

    return v0
.end method

.method public run()V
    .locals 10

    const v0, 0xe152

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLIb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9964

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LLIb$a;->mAction:I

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
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    iget-object v5, p0, LLIb$a;->this$0:LLIb;

    iget-object v6, p0, LLIb$a;->fqa:[I

    aget v6, v6, v1

    invoke-static {v5}, LLIb;->a(LLIb;)I

    move-result v7

    add-int/2addr v6, v7

    aget v2, v2, v4

    iget-object v7, p0, LLIb$a;->fqa:[I

    aget v4, v7, v4

    add-int/2addr v2, v4

    sub-int/2addr v2, v3

    iget v3, p0, LLIb$a;->mWidth:I

    iget v4, p0, LLIb$a;->mHeight:I

    invoke-virtual {v5, v6, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, LLIb$a;->this$0:LLIb;

    iget-object v3, p0, LLIb$a;->fqa:[I

    aget v3, v3, v1

    invoke-static {v2}, LLIb;->a(LLIb;)I

    move-result v5

    add-int/2addr v3, v5

    iget-object v5, p0, LLIb$a;->fqa:[I

    aget v4, v5, v4

    iget-object v5, p0, LLIb$a;->this$0:LLIb;

    invoke-static {v5}, LLIb;->c(LLIb;)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, LLIb$a;->mWidth:I

    iget v6, p0, LLIb$a;->mHeight:I

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/PopupWindow;->update(IIII)V

    goto/16 :goto_0

    .line 9
    :pswitch_1
    iget-object v2, p0, LLIb$a;->this$0:LLIb;

    invoke-virtual {v2}, LML;->dismiss()V

    goto/16 :goto_0

    .line 10
    :pswitch_2
    sget-boolean v2, LlEb;->MPe:Z

    const/16 v5, 0x33

    if-eqz v2, :cond_3

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    invoke-interface {v6}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 14
    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    new-array v3, v3, [I

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    iget-object v7, p0, LLIb$a;->this$0:LLIb;

    iget-object v8, p0, LLIb$a;->fqa:[I

    aget v8, v8, v1

    .line 18
    invoke-static {v7}, LLIb;->a(LLIb;)I

    move-result v9

    add-int/2addr v8, v9

    aget v3, v3, v4

    iget-object v9, p0, LLIb$a;->fqa:[I

    aget v4, v9, v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v6

    .line 19
    invoke-virtual {v7, v2, v5, v8, v3}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object v2, p0, LLIb$a;->this$0:LLIb;

    invoke-static {v2}, LLIb;->b(LLIb;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LLIb$a;->this$0:LLIb;

    invoke-static {v2}, LLIb;->b(LLIb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LLIb$a;->this$0:LLIb;

    invoke-static {v2}, LLIb;->b(LLIb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    iget-object v2, p0, LLIb$a;->this$0:LLIb;

    invoke-static {v2}, LLIb;->b(LLIb;)Landroid/view/View;

    move-result-object v3

    iget-object v6, p0, LLIb$a;->fqa:[I

    aget v6, v6, v1

    iget-object v7, p0, LLIb$a;->this$0:LLIb;

    .line 22
    invoke-static {v7}, LLIb;->a(LLIb;)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, LLIb$a;->fqa:[I

    aget v4, v7, v4

    iget-object v7, p0, LLIb$a;->this$0:LLIb;

    invoke-static {v7}, LLIb;->c(LLIb;)I

    move-result v7

    add-int/2addr v4, v7

    .line 23
    invoke-virtual {v2, v3, v5, v6, v4}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 24
    :cond_4
    :goto_0
    iput-boolean v1, p0, LLIb$a;->dqa:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public vb()Z
    .locals 9

    const v0, 0xe151

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLIb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9963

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
    iget-boolean v2, p0, LLIb$a;->dqa:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LLIb$a;->dqa:Z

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
    iget-boolean v0, p0, LLIb$a;->dqa:Z

    return v0
.end method
