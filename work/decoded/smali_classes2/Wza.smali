.class public LWza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemePreviewActivity;->gx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 10

    const v0, 0x8f4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4df8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LWza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->v(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, LWza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->w(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, LWza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->t(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, LWza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->x(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/inputmethod/lib_share/ShareView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LWza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->x(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/inputmethod/lib_share/ShareView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->Lg(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
