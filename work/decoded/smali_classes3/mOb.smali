.class public LmOb;
.super Landroid/os/CountDownTimer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->o(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ipa:Z

.field public final synthetic Jpa:I

.field public final synthetic Kpa:F

.field public final synthetic ka:Landroid/os/Bundle;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;JJZIFLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    iput-boolean p6, p0, LmOb;->Ipa:Z

    iput p7, p0, LmOb;->Jpa:I

    iput p8, p0, LmOb;->Kpa:F

    iput-object p9, p0, LmOb;->ka:Landroid/os/Bundle;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 9

    const v0, 0xe888

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa08b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object v2

    invoke-virtual {v2}, LtOb;->stop()V

    .line 2
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->k(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LmOb;->ka:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    .line 3
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->d(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->e(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->f(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->b(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Z)Z

    .line 5
    invoke-static {}, LnOb;->getInstance()LnOb;

    move-result-object v2

    invoke-virtual {v2}, LnOb;->pbc()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    iget-object v3, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->k(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u9884\u8b66\u7cfb\u7edf\u4e3a\u60a8\u63d0\u524d"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u79d2\u9884\u8b66"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->k(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LmOb;->ka:Landroid/os/Bundle;

    const-string v4, "boomTime"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->d(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->e(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->f(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 10

    const v0, 0xe887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa08a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    const/16 p2, 0xa

    sub-int/2addr p1, p2

    if-lez p1, :cond_2

    if-lt p1, p2, :cond_1

    .line 1
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->b(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->b(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/16 p2, -0xa

    if-le p1, p2, :cond_3

    .line 3
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->d(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->e(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->f(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    :cond_3
    :goto_0
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->h(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)I

    .line 7
    iget-boolean p2, p0, LmOb;->Ipa:Z

    const/16 v1, 0x14

    if-eqz p2, :cond_9

    .line 8
    iget p2, p0, LmOb;->Jpa:I

    if-ne p1, p2, :cond_7

    if-gtz p2, :cond_5

    .line 9
    iget-object p1, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object p1, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object p1

    invoke-virtual {p1}, LtOb;->Dbc()V

    goto/16 :goto_1

    .line 12
    :cond_5
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;I)I

    .line 13
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object p2

    iget v1, p0, LmOb;->Kpa:F

    invoke-virtual {p2, p1, v1}, LtOb;->m(IF)V

    goto/16 :goto_1

    .line 16
    :cond_7
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->g(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)I

    move-result p2

    if-ne p2, v1, :cond_f

    if-lez p1, :cond_f

    .line 17
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;I)I

    .line 18
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_8
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object p2

    iget v1, p0, LmOb;->Kpa:F

    invoke-virtual {p2, p1, v1}, LtOb;->m(IF)V

    goto :goto_1

    .line 21
    :cond_9
    iget p2, p0, LmOb;->Jpa:I

    if-ne p1, p2, :cond_d

    if-gtz p2, :cond_b

    .line 22
    iget-object p1, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_a
    iget-object p1, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object p1

    invoke-virtual {p1}, LtOb;->mo()V

    goto :goto_1

    .line 25
    :cond_b
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;I)I

    .line 26
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_c
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object p2

    iget v1, p0, LmOb;->Kpa:F

    invoke-virtual {p2, p1, v1}, LtOb;->l(IF)V

    goto :goto_1

    .line 29
    :cond_d
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->g(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)I

    move-result p2

    if-ne p2, v1, :cond_f

    if-lez p1, :cond_f

    .line 30
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;I)I

    .line 31
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->i(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_e
    iget-object p2, p0, LmOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LtOb;->getInstance(Landroid/content/Context;)LtOb;

    move-result-object p2

    iget v1, p0, LmOb;->Kpa:F

    invoke-virtual {p2, p1, v1}, LtOb;->m(IF)V

    .line 34
    :cond_f
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
