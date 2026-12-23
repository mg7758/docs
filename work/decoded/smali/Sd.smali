.class public final LSd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVd;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Woc:Landroid/widget/EditText;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSd;->Woc:Landroid/widget/EditText;

    iput-object p2, p0, LSd;->val$context:Landroid/content/Context;

    iput-object p3, p0, LSd;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 p1, 0x395

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LVd;->access$300()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 3
    :try_start_0
    iget-object p2, p0, LSd;->Woc:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "."

    .line 4
    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    .line 5
    iget-object v2, p0, LSd;->Woc:Landroid/widget/EditText;

    invoke-virtual {v2, v1, p2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, LSd;->Woc:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, LVd;->Ld(Z)Z

    .line 9
    iget-object p2, p0, LSd;->val$context:Landroid/content/Context;

    iget-object v1, p0, LSd;->val$view:Landroid/view/View;

    invoke-static {p2, v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->showInputMethod(Landroid/content/Context;Landroid/view/View;)V

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 11
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
