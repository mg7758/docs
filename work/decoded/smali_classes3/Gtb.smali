.class public final LGtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHtb;->e(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$data:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGtb;->val$data:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xcb65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/animation/ValueAnimator;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x64

    if-lt p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x64

    .line 2
    invoke-static {}, LHtb;->access$200()LHtb$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LHtb;->access$300()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, LHtb;->access$200()LHtb$a;

    move-result-object v2

    invoke-interface {v2}, LHtb$a;->Wc()V

    .line 4
    invoke-static {v1}, LHtb;->Ld(Z)Z

    .line 5
    iget-object v1, p0, LGtb;->val$data:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, LHtb;->access$200()LHtb$a;

    move-result-object v1

    iget-object v2, p0, LGtb;->val$data:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v2

    iget-object v3, p0, LGtb;->val$data:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result v3

    invoke-interface {v1, v2, v3}, LHtb$a;->y(II)V

    .line 7
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LHtb;->Uh(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, LHtb;->access$400()Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    :cond_2
    invoke-static {}, LHtb;->access$200()LHtb$a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, LHtb;->access$200()LHtb$a;

    move-result-object v1

    invoke-interface {v1, p1}, LHtb$a;->updateProgress(I)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
