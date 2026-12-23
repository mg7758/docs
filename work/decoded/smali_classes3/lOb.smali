.class public LlOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->p(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VWg:Ljava/lang/String;

.field public final synthetic WWg:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    iput-object p2, p0, LlOb;->VWg:Ljava/lang/String;

    iput-object p3, p0, LlOb;->WWg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const v0, 0xe886

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa089

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LlOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 4
    iget-object v2, p0, LlOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, LlOb;->VWg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    .line 5
    iget-object v1, p0, LlOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LlOb;->VWg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LlOb;->WWg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LlOb;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LlOb;->VWg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LlOb;->WWg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
