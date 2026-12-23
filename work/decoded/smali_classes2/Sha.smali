.class public LSha;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/card/ui/CardView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/card/ui/CardView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/card/ui/CardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6ef8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LQka;->RYa()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LSha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardView;->a(Lcom/sogou/inputmethod/community/card/ui/CardView;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LSha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LSha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/card/ui/CardView;->a(Lcom/sogou/inputmethod/community/card/ui/CardView;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->g(Landroid/content/Context;J)V

    .line 5
    iget-object p1, p0, LSha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardView;->a(Lcom/sogou/inputmethod/community/card/ui/CardView;)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, LSka;->h(JI)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
