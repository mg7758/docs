.class public Logc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ltgc;


# direct methods
.method public constructor <init>(Ltgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Logc;->this$0:Ltgc;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x10015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Logc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb587

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->b(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 5
    :cond_1
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->b(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 6
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->b(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->b(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v1

    invoke-static {p1, v1}, Ltgc;->a(Ltgc;Landroid/graphics/drawable/AnimationDrawable;)Landroid/graphics/drawable/AnimationDrawable;

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 11
    iget-object p1, p0, Logc;->this$0:Ltgc;

    invoke-static {p1}, Ltgc;->a(Ltgc;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
