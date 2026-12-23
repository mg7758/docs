.class public LjVb$e;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"

# interfaces
.implements LlVb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjVb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyChannelHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mImageView:Landroid/widget/ImageView;

.field public mLinearLayout:Landroid/widget/RelativeLayout;

.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$0:LjVb;


# direct methods
.method public constructor <init>(LjVb;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LjVb$e;->this$0:LjVb;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xf08b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v0, 0x7f080a80

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LjVb$e;->mLinearLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f080a82

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LjVb$e;->mTextView:Landroid/widget/TextView;

    const v0, 0x7f080a81

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LjVb$e;->mImageView:Landroid/widget/ImageView;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LjVb$e;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb$e;->mLinearLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic c(LjVb$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb$e;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(LjVb$e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb$e;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public onItemFinish()V
    .locals 9

    const v0, 0xf08d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjVb$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjVb$e;->mTextView:Landroid/widget/TextView;

    const v2, 0x7f0700bd

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 2
    iget-object v1, p0, LjVb$e;->mTextView:Landroid/widget/TextView;

    iget-object v2, p0, LjVb$e;->this$0:LjVb;

    invoke-static {v2}, LjVb;->g(LjVb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, LjVb$e;->mLinearLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LjVb$e;->this$0:LjVb;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v4, v4, v3, v3}, LjVb;->a(LjVb;FFFF)Landroid/view/animation/ScaleAnimation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 9

    const v0, 0xf08c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjVb$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjVb$e;->mTextView:Landroid/widget/TextView;

    const v2, 0x7f0700c0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 2
    iget-object v1, p0, LjVb$e;->mTextView:Landroid/widget/TextView;

    iget-object v2, p0, LjVb$e;->this$0:LjVb;

    invoke-static {v2}, LjVb;->g(LjVb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501b0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, LjVb$e;->mLinearLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LjVb$e;->this$0:LjVb;

    const v3, 0x3f8ccccd    # 1.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v4, v3, v3}, LjVb;->a(LjVb;FFFF)Landroid/view/animation/ScaleAnimation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
