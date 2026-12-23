.class public L_ib;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/MyFontActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/MyFontActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xba16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_ib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7515

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LRM;->e(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 5
    iget-object v1, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Ljava/util/List;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/fontmall/MyFontBean;

    .line 7
    iget-object v1, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Lcom/sohu/inputmethod/fontmall/MyFontBean;)V

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object p1, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;)V

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "font_id"

    const-string v2, ""

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "font_ratio"

    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "font_md5"

    const-string v4, ""

    .line 12
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v3, p0, L_ib;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {v3, v1, v2, p1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Ljava/lang/String;FLjava/lang/String;)V

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
