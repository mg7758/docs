.class public LPtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->c(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fpg:Landroid/widget/ImageView;

.field public final synthetic Gpg:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

.field public final synthetic val$activity:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;

.field public final synthetic val$finalI:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;Landroid/widget/ImageView;IILcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    iput-object p2, p0, LPtb;->Fpg:Landroid/widget/ImageView;

    iput p3, p0, LPtb;->Gpg:I

    iput p4, p0, LPtb;->val$finalI:I

    iput-object p5, p0, LPtb;->val$activity:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xcb8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x84cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LPtb;->Fpg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    iget v1, p0, LPtb;->Gpg:I

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->a(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;I)V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object v1, Lxtb;->npg:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, LPtb;->val$finalI:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lxtb;->EVENT_ID:Ljava/lang/String;

    sget-object v2, Lxtb;->ppg:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Larc;->Q(Ljava/util/Map;)V

    .line 7
    iget-object p1, p0, LPtb;->val$activity:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->getType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->b(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->d(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->g(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->h(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    goto :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->f(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object p1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->e(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    goto :goto_0

    .line 14
    :pswitch_4
    iget-object p1, p0, LPtb;->val$activity:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->getJump_url()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, LPtb;->this$0:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    sget v2, Lxtb;->mpg:I

    invoke-static {v1, p1, v2}, LHtb;->a(Landroid/view/View;Ljava/lang/String;I)V

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
