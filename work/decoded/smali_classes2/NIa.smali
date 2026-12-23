.class public LNIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    iput-object p2, p0, LNIa;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9bcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    iget-object v2, p0, LNIa;->val$path:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->g(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LNIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LNIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Lcom/sogou/theme/ThemeItemInfo;)V

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x1e

    .line 5
    iput v3, v2, Landroid/os/Message;->what:I

    .line 6
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, LNIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
