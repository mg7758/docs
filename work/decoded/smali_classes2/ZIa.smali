.class public LZIa;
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
    iput-object p1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9be4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5911

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->x(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->H(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/PopupWindow;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->H(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_1
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 2
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    iget-object v4, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v4, v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    if-nez v4, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-ltz v2, :cond_4

    .line 5
    iget-object v4, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v4, v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-le v4, v2, :cond_4

    .line 6
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sogou"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->G(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 12
    iget-object p1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->G(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_11

    .line 13
    iget-boolean v2, p1, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    if-nez v2, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const-string v2, "1"

    .line 15
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->Azd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 16
    iget-object v1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->g(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_1

    .line 17
    :cond_7
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "phone_wallpaper"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "1"

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->Azd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sogou"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 19
    :cond_9
    iget-object v1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->g(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_1

    .line 20
    :cond_a
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    if-nez v2, :cond_b

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_b
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SYNCHRONIZATION_TEMP_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 23
    iget-object p1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e13a4

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 24
    :cond_c
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    invoke-virtual {v2, p1}, Lgza;->m(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 25
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 26
    iget-object v1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_1

    .line 27
    :cond_d
    iget-boolean v2, p1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v2, :cond_e

    .line 28
    iget-object p1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e0157

    invoke-static {p1, v1}, Lokc;->sa(Landroid/content/Context;I)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_e
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SYNCHRONIZATION_TEMP_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    invoke-virtual {v2, p1}, Lgza;->o(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 31
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    iget-object v3, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v3, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh_b;->hk(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_0

    .line 32
    :cond_f
    iget-object v1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-static {v1, v2, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Z)V

    .line 33
    iget-object v1, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_1

    .line 34
    :cond_10
    :goto_0
    iget-object v2, p0, LZIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v2, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Z)V

    .line 35
    :cond_11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_12
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
