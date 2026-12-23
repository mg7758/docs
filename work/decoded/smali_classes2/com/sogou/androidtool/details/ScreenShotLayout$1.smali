.class public Lcom/sogou/androidtool/details/ScreenShotLayout$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/details/ScreenShotLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/ScreenShotLayout;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/ScreenShotLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout$1;->this$0:Lcom/sogou/androidtool/details/ScreenShotLayout;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x3a0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/ScreenShotLayout$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x323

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
    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/sogou/androidtool/details/ScreenShotLayout;->MSG_ON_TOUCH:I

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout$1;->this$0:Lcom/sogou/androidtool/details/ScreenShotLayout;

    invoke-static {p1}, Lcom/sogou/androidtool/details/ScreenShotLayout;->access$000(Lcom/sogou/androidtool/details/ScreenShotLayout;)I

    move-result p1

    iget-object v1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout$1;->this$0:Lcom/sogou/androidtool/details/ScreenShotLayout;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout$1;->this$0:Lcom/sogou/androidtool/details/ScreenShotLayout;

    iget-object p1, p1, Lcom/sogou/androidtool/details/ScreenShotLayout;->handler:Landroid/os/Handler;

    sget v1, Lcom/sogou/androidtool/details/ScreenShotLayout;->MSG_ON_TOUCH:I

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x5

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout$1;->this$0:Lcom/sogou/androidtool/details/ScreenShotLayout;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/ScreenShotLayout;->access$002(Lcom/sogou/androidtool/details/ScreenShotLayout;I)I

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
