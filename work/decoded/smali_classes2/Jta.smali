.class public LJta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/ocrplugin/view/CropPageBottomView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/ocrplugin/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/ocrplugin/CameraActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/ocrplugin/CameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 10

    const/16 v0, 0x7a9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x17

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 1
    :pswitch_0
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    .line 3
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v4}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v9}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;Z)Z

    .line 6
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 p1, 0x415

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 8
    :pswitch_1
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 p1, 0x412

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 10
    :pswitch_2
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v9}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Z)Z

    .line 11
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {p1, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 15
    invoke-static {v1, p1, v4}, Lcua;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    iget-object v1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const/16 v2, 0x64

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_2
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v1

    invoke-virtual {v1}, LML;->dismiss()V

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_0
    nop

    .line 20
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    :goto_0
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    :cond_4
    const/16 p1, 0x411

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 23
    :pswitch_3
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v9}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Z)Z

    .line 24
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->fea()I

    move-result p1

    if-lez p1, :cond_b

    .line 25
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const-class v5, Lcom/sogou/ocrplugin/OCRResultActivity;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "bitmap_path"

    .line 27
    iget-object v5, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v5}, Lcom/sogou/ocrplugin/CameraActivity;->m(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "json_data"

    .line 28
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "from"

    .line 29
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->l(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result p1

    if-ne p1, v1, :cond_5

    const-string p1, "result_type"

    .line 31
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    .line 32
    :cond_5
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->l(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result p1

    if-ne p1, v3, :cond_6

    const-string p1, "result_commit_to"

    .line 33
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    :cond_6
    :goto_1
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const/16 v1, 0x65

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->l(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result p1

    if-ne p1, v3, :cond_7

    const/16 p1, 0x738

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    :cond_7
    const/16 p1, 0x4df

    .line 37
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 38
    :pswitch_4
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-string v1, "CameraActivity"

    new-instance v2, LIta;

    invoke-direct {v2, p0}, LIta;-><init>(LJta;)V

    invoke-interface {p1, v1, v2}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/16 p1, 0x410

    .line 39
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 40
    :pswitch_5
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->fea()I

    move-result p1

    if-lez p1, :cond_b

    .line 41
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 p1, 0x416

    .line 42
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 43
    :pswitch_6
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 44
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    .line 45
    :cond_8
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v4}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->k(Lcom/sogou/ocrplugin/CameraActivity;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 47
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v1}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;Z)Z

    .line 48
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object p1

    invoke-virtual {p1}, LVta;->qbb()V

    .line 49
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->l(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result p1

    if-ne p1, v3, :cond_9

    const/16 p1, 0x737

    .line 50
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_9
    const/16 p1, 0x40c

    .line 51
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 52
    :pswitch_7
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v9}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Z)Z

    .line 53
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_a

    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 54
    invoke-virtual {p1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_a

    .line 55
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v1, v9

    const/16 v2, 0x7d3

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_a
    iget-object p1, p0, LJta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->h(Lcom/sogou/ocrplugin/CameraActivity;)V

    .line 58
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
