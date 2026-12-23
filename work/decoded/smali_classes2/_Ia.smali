.class public L_Ia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0x9be5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_Ia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5912

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    const/4 v2, 0x2

    if-le p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    const-string p1, ""

    .line 3
    iget-object v2, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    invoke-virtual {v2}, Lgza;->ydb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v2, 0xc

    .line 5
    iput v2, p1, Landroid/os/Message;->what:I

    .line 6
    iget-object v2, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->x(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z

    .line 9
    iget-object p1, p0, L_Ia;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
