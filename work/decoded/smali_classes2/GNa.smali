.class public LGNa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 v1, 0x9

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)V

    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->x(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, 0x7

    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->w(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x6

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object v1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    const v1, 0x7f0e11d3

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 14
    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "extra_ocr_result"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_attache_ocr_result"

    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->v(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object p1

    const-string v2, "com.sogou.inputmethod.crossplatform.ocr.input"

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object v1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;II)V

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x2

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->l(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    goto :goto_0

    .line 23
    :pswitch_8
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->b(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    goto :goto_0

    .line 25
    :pswitch_9
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    iget-object p1, p0, LGNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    .line 27
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
