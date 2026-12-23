.class public Lywb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/TextDirectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xcfab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lywb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8873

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

    const/4 v1, 0x5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x6

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->l(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e12f8

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->l(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e12fd

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->l(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e12ff

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :pswitch_3
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->e(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->f(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Z

    goto :goto_0

    .line 16
    :pswitch_4
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->e(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->f(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->j(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V

    .line 19
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->g(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V

    .line 20
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->i(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 21
    :pswitch_5
    iget-object p1, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->d(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/ScrollView;

    move-result-object v1

    iget-object v2, p0, Lywb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    .line 22
    invoke-static {v2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->l(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e12fc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;Landroid/view/View;Ljava/lang/String;)V

    .line 24
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
