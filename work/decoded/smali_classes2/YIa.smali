.class public LYIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9be3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5910

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v3, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    if-ltz v1, :cond_1

    iget-object v3, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v3, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_1

    .line 3
    iget-object v1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 4
    :cond_1
    iget-object p1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->G(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->G(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->G(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LYIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
