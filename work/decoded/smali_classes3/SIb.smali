.class public LSIb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xe15f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x996d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LSIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->c(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LSIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->b(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, LSIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->hE()V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, LSIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->kE()V

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object p1, p0, LSIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    .line 7
    :goto_0
    :pswitch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
