.class public Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CooperHanler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fpa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0xec62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$a;->fpa:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xec63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$a;->fpa:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f0e07d0

    .line 4
    invoke-virtual {v2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_0

    :pswitch_2
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->d(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f0e01fe

    .line 7
    invoke-virtual {v2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->b(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 9
    :pswitch_5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->sA()V

    const p1, 0x7f0e1108

    .line 10
    invoke-static {v2, p1, v9}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->a(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;II)V

    goto :goto_0

    .line 11
    :pswitch_6
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->a(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;I)V

    goto :goto_0

    .line 12
    :pswitch_7
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->d(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)V

    goto :goto_0

    :pswitch_8
    const p1, 0x7f0e01fa

    .line 13
    invoke-virtual {v2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->b(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, "timeout"

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 16
    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->a(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;I)V

    .line 17
    :cond_2
    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->a(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :pswitch_a
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt p1, v3, :cond_3

    const-string p1, "android.permission.CAMERA"

    invoke-virtual {v2, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    new-array p1, v1, [Ljava/lang/String;

    const-string v1, "android.permission.CAMERA"

    aput-object v1, p1, v9

    const/16 v1, 0x7d3

    invoke-virtual {v2, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->c(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)V

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
