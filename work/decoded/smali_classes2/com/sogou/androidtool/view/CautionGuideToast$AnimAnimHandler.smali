.class public Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/CautionGuideToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimAnimHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/CautionGuideToast;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/CautionGuideToast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;->this$0:Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/view/CautionGuideToast;Lcom/sogou/androidtool/view/CautionGuideToast$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;-><init>(Lcom/sogou/androidtool/view/CautionGuideToast;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x46b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe18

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

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;->this$0:Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-static {p1}, Lcom/sogou/androidtool/view/CautionGuideToast;->access$200(Lcom/sogou/androidtool/view/CautionGuideToast;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;->this$0:Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-static {p1}, Lcom/sogou/androidtool/view/CautionGuideToast;->access$300(Lcom/sogou/androidtool/view/CautionGuideToast;)Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
