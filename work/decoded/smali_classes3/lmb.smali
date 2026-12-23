.class public Llmb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xbf82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79d2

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

    if-eqz v2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v2, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    sget-object v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;->Vri:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;

    invoke-static {v2, v3, v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x6

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->A(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 7
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 8
    iget-object v3, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;->Tri:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;

    invoke-static {v3, v4, v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V

    .line 9
    iget-object p1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x4

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)Z

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    iget-object v1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V

    goto :goto_0

    .line 16
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    iget-object v1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;I)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object p1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    .line 20
    iget-object p1, p0, Llmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->g(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
