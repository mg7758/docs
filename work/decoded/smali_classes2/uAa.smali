.class public LuAa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemePreviewVideoPlayView;->gR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x8f7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LuAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->f(Lcom/sogou/theme/ThemePreviewVideoPlayView;)LSL;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->f(Lcom/sogou/theme/ThemePreviewVideoPlayView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->f(Lcom/sogou/theme/ThemePreviewVideoPlayView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x6

    const-wide/32 v3, 0xea60

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    iget-object p1, p0, LuAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Z)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
