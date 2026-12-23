.class public LOUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQUa;->onStopTrackingTouch(Landroid/widget/SeekBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:LQUa;


# direct methods
.method public constructor <init>(LQUa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOUa;->this$3:LQUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa92b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6625

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v2, v1, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object v1, v1, LgVa;->vxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v1, p0, LOUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v2, v1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object v1, v1, LgVa;->uxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v1, p0, LOUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->axf:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LOUa;->this$3:LQUa;

    iget-object v1, v1, LQUa;->this$2:LSUa;

    iget-object v1, v1, LSUa;->this$1:LTUa;

    iget-object v1, v1, LTUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
