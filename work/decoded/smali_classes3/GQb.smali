.class public LGQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpgb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHQb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LHQb;


# direct methods
.method public constructor <init>(LHQb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGQb;->this$1:LHQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public ya()V
    .locals 9

    const v0, 0xec15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGQb;->this$1:LHQb;

    iget-object v1, v1, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->d(LIQb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2
    iget-object v2, p0, LGQb;->this$1:LHQb;

    iget-object v2, v2, LHQb;->this$0:LIQb;

    invoke-static {v2}, LIQb;->b(LIQb;)Lpgb;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iget-object v2, p0, LGQb;->this$1:LHQb;

    iget-object v2, v2, LHQb;->this$0:LIQb;

    invoke-static {v2}, LIQb;->b(LIQb;)Lpgb;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object v1, p0, LGQb;->this$1:LHQb;

    iget-object v1, v1, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->b(LIQb;)Lpgb;

    move-result-object v1

    invoke-virtual {v1}, Lpgb;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 5
    iget-object v1, p0, LGQb;->this$1:LHQb;

    iget v2, v1, LHQb;->val$type:I

    if-nez v2, :cond_1

    .line 6
    iget-object v1, v1, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->f(LIQb;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, LGQb;->this$1:LHQb;

    iget-object v2, v2, LHQb;->this$0:LIQb;

    invoke-static {v2}, LIQb;->e(LIQb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0709d2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, LGQb;->this$1:LHQb;

    iget-object v1, v1, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->f(LIQb;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
