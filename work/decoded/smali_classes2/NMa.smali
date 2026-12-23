.class public LNMa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, LNMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->wC()V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, LNMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V

    .line 8
    iget-object p1, p0, LNMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->b(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V

    .line 9
    iget-object p1, p0, LNMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->vC()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
