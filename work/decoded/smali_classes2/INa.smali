.class public LINa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xa18a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LINa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f080876

    if-eq p1, v2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const v2, 0x7f0e1688

    if-ne p1, v10, :cond_5

    .line 3
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->m(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)V

    .line 6
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->n(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    :cond_2
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->o(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->p(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setIgnoreMoveTAG(Z)V

    .line 9
    :cond_3
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->x(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    .line 11
    :cond_4
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->j(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 12
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;

    move-result-object p1

    invoke-virtual {p1}, Luec;->Fmc()V

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_6

    .line 14
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->p(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setIgnoreMoveTAG(Z)V

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_a

    .line 16
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->m(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    .line 17
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Ljava/lang/String;)V

    .line 18
    :cond_7
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->o(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    .line 19
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->p(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->setIgnoreMoveTAG(Z)V

    .line 20
    :cond_8
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->i(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 21
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->x(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V

    .line 22
    :cond_9
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->j(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 23
    iget-object p1, p0, LINa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;

    move-result-object p1

    invoke-virtual {p1}, Luec;->Fmc()V

    .line 24
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
