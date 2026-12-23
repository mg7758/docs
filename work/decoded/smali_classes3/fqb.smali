.class public Lfqb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xc57f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f4c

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

    const/16 v2, 0x6e

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    .line 5
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    .line 6
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->vf()V

    .line 7
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    .line 8
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->Li()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    .line 11
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    .line 12
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->vf()V

    .line 13
    iget-object p1, p0, Lfqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
