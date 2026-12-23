.class public LsTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtTa;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LtTa;


# direct methods
.method public constructor <init>(LtTa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsTa;->this$1:LtTa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa7d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x650f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LsTa;->this$1:LtTa;

    iget-object v1, v1, LtTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, LsTa;->this$1:LtTa;

    iget-object v2, v2, LtTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->d(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v1, p0, LsTa;->this$1:LtTa;

    iget-object v1, v1, LtTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, LsTa;->this$1:LtTa;

    iget-object v2, v2, LtTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->e(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v1, p0, LsTa;->this$1:LtTa;

    iget-object v1, v1, LtTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LsTa;->this$1:LtTa;

    iget-object v1, v1, LtTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
