.class public LdGb$a;
.super Landroid/os/Handler;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdGb;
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

.field public final synthetic this$0:LdGb;


# direct methods
.method public constructor <init>(LdGb;)V
    .locals 1

    .line 1
    iput-object p1, p0, LdGb$a;->this$0:LdGb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const p1, 0xda08

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, LdGb$a;->fqa:[I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LdGb$a;->dqa:Z

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LdGb;LcGb;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LdGb$a;-><init>(LdGb;)V

    return-void
.end method


# virtual methods
.method public a(JI[I)V
    .locals 15

    move-object v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p3

    const v11, 0xda09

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

    sget-object v2, LdGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    const-class v0, [I

    aput-object v0, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9266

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
    iput v10, v7, LdGb$a;->mAction:I

    if-eq v14, v10, :cond_1

    .line 2
    iget-object v0, v7, LdGb$a;->fqa:[I

    aget v1, p4, v12

    aput v1, v0, v12

    .line 3
    aget v1, p4, v13

    aput v1, v0, v13

    .line 4
    :cond_1
    invoke-virtual {p0, p0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iput-boolean v13, v7, LdGb$a;->dqa:Z

    .line 6
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, LdGb$a;->mAction:I

    return v0
.end method

.method public run()V
    .locals 9

    const v0, 0xda0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9268

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LdGb$a;->mAction:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, LdGb$a;->this$0:LdGb;

    iget-object v4, p0, LdGb$a;->fqa:[I

    aget v4, v4, v1

    invoke-static {v2}, LdGb;->b(LdGb;)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, LdGb$a;->fqa:[I

    aget v3, v5, v3

    iget-object v5, p0, LdGb$a;->this$0:LdGb;

    invoke-static {v5}, LdGb;->c(LdGb;)I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/widget/PopupWindow;->update(II)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v2, p0, LdGb$a;->this$0:LdGb;

    invoke-virtual {v2}, LdGb;->dismiss()V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object v2, p0, LdGb$a;->this$0:LdGb;

    invoke-static {v2}, LdGb;->a(LdGb;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LdGb$a;->this$0:LdGb;

    invoke-static {v2}, LdGb;->a(LdGb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LdGb$a;->this$0:LdGb;

    invoke-static {v2}, LdGb;->a(LdGb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, LdGb$a;->this$0:LdGb;

    invoke-static {v2}, LdGb;->a(LdGb;)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x33

    iget-object v6, p0, LdGb$a;->fqa:[I

    aget v6, v6, v1

    iget-object v7, p0, LdGb$a;->this$0:LdGb;

    .line 6
    invoke-static {v7}, LdGb;->b(LdGb;)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, LdGb$a;->fqa:[I

    aget v3, v7, v3

    iget-object v7, p0, LdGb$a;->this$0:LdGb;

    invoke-static {v7}, LdGb;->c(LdGb;)I

    move-result v7

    add-int/2addr v3, v7

    .line 7
    invoke-virtual {v2, v4, v5, v6, v3}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 8
    :cond_1
    :goto_0
    iput-boolean v1, p0, LdGb$a;->dqa:Z

    .line 9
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

    const v0, 0xda0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9267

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
    iget-boolean v2, p0, LdGb$a;->dqa:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LdGb$a;->dqa:Z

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
    iget-boolean v0, p0, LdGb$a;->dqa:Z

    return v0
.end method
