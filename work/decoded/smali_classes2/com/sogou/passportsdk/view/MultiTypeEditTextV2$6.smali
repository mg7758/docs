.class public Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0x8459

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/Animator;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x448d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
