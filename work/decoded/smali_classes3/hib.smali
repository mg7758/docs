.class public Lhib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb94c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7479

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, LQib;->E(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_6

    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    const/4 v3, 0x5

    if-eq p1, v3, :cond_6

    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_a

    .line 8
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->f(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    const/16 p1, 0x9fe

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 10
    :cond_5
    :goto_0
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->r(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->h(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)F

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;F)V

    goto :goto_3

    .line 11
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->m(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v3, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->n(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result v3

    if-ne v3, v2, :cond_8

    :cond_7
    const-string p1, "0"

    .line 13
    iget-object v3, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result v3

    if-ne v3, v2, :cond_8

    .line 14
    iget-object v2, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->o(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 15
    :cond_8
    iget-object v2, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    const v4, 0x7f0e0c8d

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 16
    iget-object v2, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->p(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result v2

    if-nez v2, :cond_9

    .line 17
    iget-object v2, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_9
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->q(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 19
    :goto_2
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I

    .line 20
    iget-object p1, p0, Lhib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I

    .line 21
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
