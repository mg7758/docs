.class public LHNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0xa189

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e61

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
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x734

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_2

    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    const-string v2, "android.permission.RECORD_AUDIO"

    .line 5
    invoke-virtual {p1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.permission.RECORD_AUDIO"

    aput-object v3, v2, v9

    const/16 v3, 0xbb8

    invoke-virtual {p1, v2, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    const v2, 0x7f0e168e

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->e(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->f(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->g(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->h(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x32

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->a(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;Z)Z

    .line 14
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->b(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)I

    .line 15
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->d(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;I)V

    .line 16
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;

    move-result-object p1

    invoke-virtual {p1}, Luec;->Dmc()V

    .line 17
    iget-object p1, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->k(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lwec;

    move-result-object p1

    invoke-virtual {p1}, Lwec;->fc()V

    .line 18
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_speech_type"

    .line 19
    invoke-virtual {p1, v2, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget-object v2, p0, LHNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->v(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object v2

    const-string v3, "com.sogou.inputmethod.crossplatform.speech.input"

    invoke-virtual {v2, v3, p1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
