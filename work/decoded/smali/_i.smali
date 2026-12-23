.class public final L_i;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->showSwitchToThirdToast(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_i;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xa22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LSL;

    iget-object v2, p0, L_i;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, L_i;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lba;->third_toast_content:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, LSL;->do()V

    .line 4
    iget-object v2, p0, L_i;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lba;->third_toast_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, L_i;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lba;->third_toast_right_btn_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 6
    new-instance v2, LZi;

    invoke-direct {v2, p0, v1}, LZi;-><init>(L_i;LSL;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, LSL;->c(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    invoke-virtual {v1}, LSL;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
