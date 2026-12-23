.class public LrT;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAT;


# direct methods
.method public constructor <init>(LAT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrT;->this$0:LAT;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5d03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LrT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2327

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x66

    if-eq v1, v2, :cond_1

    const/16 v2, 0x69

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x7b

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x7a

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x77

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v1, p0, LrT;->this$0:LAT;

    invoke-static {v1}, LAT;->h(LAT;)V

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x76

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, LrT;->this$0:LAT;

    invoke-static {v1}, LAT;->g(LAT;)V

    goto :goto_0

    .line 8
    :pswitch_4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object v2, p0, LrT;->this$0:LAT;

    invoke-static {v2, v1}, LAT;->a(LAT;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object v1, p0, LrT;->this$0:LAT;

    invoke-static {v1}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LAT;->a(LAT;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :pswitch_6
    iget-object v1, p0, LrT;->this$0:LAT;

    invoke-static {v1}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->express_toast_error_network:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LAT;->a(LAT;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_7
    iget-object v1, p0, LrT;->this$0:LAT;

    invoke-static {v1}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->express_no_sdcard_warning:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LAT;->a(LAT;Ljava/lang/String;)V

    .line 14
    :cond_1
    :goto_0
    :pswitch_8
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x73
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
