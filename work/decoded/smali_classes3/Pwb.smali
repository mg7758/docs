.class public LPwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/AboutSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xd018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LPwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LPwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LPwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->e(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, LPwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    iget-object p2, p2, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LPwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->e(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, LPwb;->this$0:Lcom/sohu/inputmethod/settings/activity/AboutSettings;

    iget-object p2, p2, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->runnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
