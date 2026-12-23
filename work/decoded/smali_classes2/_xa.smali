.class public L_xa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcya$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcya$a;


# direct methods
.method public constructor <init>(Lcya$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_xa;->this$1:Lcya$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x8ca2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_xa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_xa;->this$1:Lcya$a;

    iget-object v2, v2, Lcya$a;->this$0:Lcya;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v2, p1}, Lcya;->c(Lcya;I)[I

    move-result-object p1

    .line 2
    aget v2, p1, v9

    .line 3
    aget p1, p1, v1

    if-lez v2, :cond_e

    .line 4
    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    .line 5
    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->T(Lcya;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3

    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->U(Lcya;)I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->T(Lcya;)I

    move-result v3

    if-le v2, v3, :cond_3

    .line 6
    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmza;

    if-eqz v3, :cond_4

    .line 7
    iget v6, v3, Lmza;->type:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    iget-object v3, v3, Lmza;->Vzi:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->T(Lcya;)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v6, -0x1

    :goto_0
    if-gt v3, v2, :cond_2

    .line 10
    iget-object v8, p0, L_xa;->this$1:Lcya$a;

    iget-object v8, v8, Lcya$a;->this$0:Lcya;

    invoke-static {v8}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmza;

    iget v8, v8, Lmza;->type:I

    if-ne v8, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    mul-int/lit8 v6, v6, 0x2

    add-int v3, v6, p1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v6, 0x482

    .line 11
    invoke-static {v6}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_1
    const/16 v6, 0x481

    .line 12
    invoke-static {v6}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_2
    const/16 v6, 0x480

    .line 13
    invoke-static {v6}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x47f

    .line 14
    invoke-static {v6}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->U(Lcya;)I

    move-result v3

    if-le v2, v3, :cond_4

    .line 16
    iget-object v3, p0, L_xa;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->U(Lcya;)I

    move-result v3

    sub-int v3, v2, v3

    sub-int/2addr v3, v1

    add-int/2addr v3, p1

    if-lez v3, :cond_5

    const/16 v6, 0x483

    .line 17
    invoke-static {v6}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    .line 18
    :cond_5
    :goto_1
    iget-object v6, p0, L_xa;->this$1:Lcya$a;

    iget-object v6, v6, Lcya$a;->this$0:Lcya;

    iget-object v6, v6, Lcya;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v6, :cond_6

    .line 19
    invoke-virtual {v6}, Lsya;->Aya()V

    .line 20
    :cond_6
    iget-object v6, p0, L_xa;->this$1:Lcya$a;

    iget-object v6, v6, Lcya$a;->this$0:Lcya;

    invoke-static {v6}, Lcya;->V(Lcya;)LIjc;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 21
    iget-object v6, p0, L_xa;->this$1:Lcya$a;

    iget-object v6, v6, Lcya$a;->this$0:Lcya;

    invoke-static {v6}, Lcya;->V(Lcya;)LIjc;

    move-result-object v6

    invoke-virtual {v6}, LIjc;->Aya()V

    .line 22
    :cond_7
    iget-object v6, p0, L_xa;->this$1:Lcya$a;

    iget-object v6, v6, Lcya$a;->this$0:Lcya;

    invoke-static {v6}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmza;

    .line 23
    iget-object v7, v6, Lmza;->Vzi:Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v6, Lmza;->Vzi:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge p1, v7, :cond_e

    .line 25
    iget-object v6, v6, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_9

    .line 26
    iget-object v6, p1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 27
    iget-object v7, p0, L_xa;->this$1:Lcya$a;

    iget-object v7, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v7, v6}, Lcya;->a(Lcya;Ljava/lang/String;)I

    move-result v6

    if-ne v6, v1, :cond_8

    const/16 v4, 0x542

    .line 28
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_8
    if-ne v6, v4, :cond_9

    const/16 v4, 0x543

    .line 29
    invoke-static {v4}, LQzb;->pingbackB(I)V

    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "sogou"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 31
    iget-object v1, p0, L_xa;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-virtual {v1, p1}, Lcya;->g(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_4

    :cond_a
    const/16 v4, 0x396

    .line 32
    invoke-static {v4}, LQzb;->pingbackB(I)V

    if-eqz p1, :cond_b

    .line 33
    iget-object v4, p0, L_xa;->this$1:Lcya$a;

    iget-object v4, v4, Lcya$a;->this$0:Lcya;

    invoke-static {v4, p1}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, ""

    .line 34
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->Hzd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    iget-object v6, p0, L_xa;->this$1:Lcya$a;

    iget-object v6, v6, Lcya$a;->this$0:Lcya;

    invoke-static {v6}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v4, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->k(Ljava/lang/String;ZZ)V

    const/16 v4, 0x745

    .line 36
    invoke-static {v4}, LQzb;->pingbackB(I)V

    const/4 v9, 0x1

    .line 37
    :cond_b
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 38
    iget-object v6, p0, L_xa;->this$1:Lcya$a;

    iget-object v6, v6, Lcya$a;->this$0:Lcya;

    invoke-static {v6}, Lcya;->p(Lcya;)Landroid/app/Activity;

    move-result-object v6

    const-class v7, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v6, "startFromMainPage"

    .line 39
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "isSurpriseSkin"

    .line 40
    invoke-virtual {v4, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "themeID"

    .line 41
    iget-object v6, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "frm"

    .line 42
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    iget-object p1, p0, L_xa;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->U(Lcya;)I

    move-result p1

    if-eq p1, v5, :cond_c

    iget-object p1, p0, L_xa;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->U(Lcya;)I

    move-result p1

    if-ge v2, p1, :cond_c

    const-string p1, "from"

    const/16 v1, 0x8

    .line 44
    invoke-virtual {v4, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "from_detail_pos"

    .line 45
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    .line 46
    :cond_c
    iget-object p1, p0, L_xa;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->U(Lcya;)I

    move-result p1

    if-eq p1, v5, :cond_d

    iget-object p1, p0, L_xa;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->U(Lcya;)I

    move-result p1

    if-le v2, p1, :cond_d

    const-string p1, "from"

    const/16 v1, 0x9

    .line 47
    invoke-virtual {v4, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    :cond_d
    :goto_3
    iget-object p1, p0, L_xa;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->p(Lcya;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 49
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
