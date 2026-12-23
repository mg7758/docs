.class public LKta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/ocrplugin/view/CropPageTopView$a;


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
    iput-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 10

    const/16 v0, 0x7aa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LKta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 1
    :pswitch_0
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->Pea()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x40f

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object p1

    invoke-virtual {p1, v1}, LVta;->di(Z)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object p1

    invoke-virtual {p1, v9}, LVta;->di(Z)V

    goto :goto_1

    :pswitch_1
    const/16 p1, 0x40e

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    .line 9
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    :cond_3
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1, v9}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;Z)Z

    .line 12
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 13
    :cond_4
    :goto_0
    iget-object p1, p0, LKta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    :goto_1
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
