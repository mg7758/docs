.class public LwIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->refreshList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9bba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z

    .line 2
    iget-object v1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Le_b;->lc(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->g(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    .line 5
    :cond_1
    iget-object v1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->g(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const v3, 0x7f0e0f0c

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    :cond_2
    iget-object v1, p0, LwIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->j(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
