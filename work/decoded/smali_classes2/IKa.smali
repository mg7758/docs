.class public LIKa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9e05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b84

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

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, LWFb;->Lia()V

    .line 3
    invoke-static {v9, v1}, LDFb;->Dc(ZZ)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LIKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->a(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LIKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v1, p0, LIKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->a(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;I)V

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, LIKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->a(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
