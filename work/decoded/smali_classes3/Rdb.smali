.class public LRdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSdb;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LSdb;


# direct methods
.method public constructor <init>(LSdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRdb;->this$2:LSdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xb3d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 1
    iget-object v2, p0, LRdb;->this$2:LSdb;

    iget-object v2, v2, LSdb;->dLf:LEgb;

    if-eqz v2, :cond_1

    .line 2
    sget-object v3, LOdb;->bLf:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LRdb;->this$2:LSdb;

    iget-object p1, p1, LSdb;->this$1:LTdb$a;

    iget-object p1, p1, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    const/4 v1, 0x3

    aget-object p1, p1, v1

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LRdb;->this$2:LSdb;

    iget-object p1, p1, LSdb;->this$1:LTdb$a;

    iget-object p1, p1, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    const/4 v1, 0x2

    aget-object p1, p1, v1

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LRdb;->this$2:LSdb;

    iget-object p1, p1, LSdb;->this$1:LTdb$a;

    iget-object p1, p1, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    aget-object p1, p1, v1

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LRdb;->this$2:LSdb;

    iget-object p1, p1, LSdb;->this$1:LTdb$a;

    iget-object p1, p1, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    aget-object p1, p1, v9

    .line 7
    :goto_0
    invoke-virtual {p1}, LTdb$a;->jDb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, LRdb;->this$2:LSdb;

    iget-object p1, p1, LSdb;->this$1:LTdb$a;

    invoke-static {p1}, LTdb$a;->c(LTdb$a;)V

    .line 9
    iget-object p1, p0, LRdb;->this$2:LSdb;

    iget-object p1, p1, LSdb;->this$1:LTdb$a;

    iget-object p1, p1, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->e(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LRdb;->this$2:LSdb;

    iget-object v1, v1, LSdb;->this$1:LTdb$a;

    iget-object v1, v1, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
