.class public Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;
.super Landroid/os/FileObserver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SDFileObserver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const/16 p1, 0xb80

    .line 3
    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;LCIa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 9

    const v0, 0x9bdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x590a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/os/FileObserver;->finalize()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 10

    const v0, 0x9bdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5909

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    const-string p1, ""

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ".ssf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->m(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
