.class public LHtb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHtb$b;,
        LHtb$a;
    }
.end annotation


# static fields
.field public static Apg:Landroid/animation/ValueAnimator; = null

.field public static Bpg:Landroid/animation/ValueAnimator; = null

.field public static Cpg:Landroid/animation/ValueAnimator; = null

.field public static Dpg:Landroid/animation/ValueAnimator; = null

.field public static Epg:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final spg:Ljava/lang/String; = "pref_save_platform_score_today_input_num"

.field public static final tpg:Ljava/lang/String; = "pref_save_platform_score_today_last_input_num"

.field public static final upg:Ljava/lang/String; = "pref_platform_upload_input_time"

.field public static vpg:Landroid/util/SparseArray; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public static wpg:J = -0x1L

.field public static xpg:Z = false

.field public static ypg:LHtb$a;

.field public static zpg:LHtb$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(JJ)Z
    .locals 10

    const v0, 0xcb50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x849c

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static AOb()V
    .locals 9

    const v0, 0xcb52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x849e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHtb;->vpg:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    .line 3
    sput-object v1, LHtb;->vpg:Landroid/util/SparseArray;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ay(Ljava/lang/String;)V
    .locals 9

    const v0, 0xcb49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8495

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "pref_save_platform_user_inputnum_map"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v4, LAtb;

    invoke-direct {v4}, LAtb;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    .line 6
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 7
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    new-instance v3, LVtb;

    invoke-direct {v3}, LVtb;-><init>()V

    .line 9
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, LHtb;->Vh(Landroid/content/Context;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LVtb;->Sb(J)V

    .line 10
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, LHtb;->Uh(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v4}, LVtb;->zn(Z)V

    .line 11
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, LHtb;->Th(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, LVtb;->An(Z)V

    .line 12
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVtb;

    if-eqz p0, :cond_3

    .line 14
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, LHtb;->Vh(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, LVtb;->Sb(J)V

    .line 15
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, LHtb;->Uh(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p0, v3}, LVtb;->zn(Z)V

    .line 16
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, LHtb;->Th(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v3}, LVtb;->An(Z)V

    .line 17
    :cond_3
    :goto_1
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 18
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "pref_save_platform_user_inputnum_map"

    invoke-virtual {v2, v3, p0, v1}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static B(Landroid/content/Context;Z)V
    .locals 10

    const v0, 0xcb4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8499

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v1, "pref_platform_score_get_book_tip"

    invoke-virtual {p0, v1, p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static C(Landroid/content/Context;Z)V
    .locals 10

    const v0, 0xcb4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x849b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v1, "pref_platform_score_get_book_tip_exists"

    invoke-virtual {p0, v1, p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Ld(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, LHtb;->xpg:Z

    return p0
.end method

.method public static Rb(J)V
    .locals 9

    const v0, 0xcb4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x8496

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LBtb;

    invoke-direct {v1, p0, p1}, LBtb;-><init>(J)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Th(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 10

    const v0, 0xcb4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x849a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v1, "pref_platform_score_get_book_tip_exists"

    invoke-virtual {p0, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static Uh(Landroid/content/Context;)Z
    .locals 9

    const v0, 0xcb4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8498

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v2, "pref_platform_score_get_book_tip"

    invoke-virtual {p0, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static Vh(Landroid/content/Context;)J
    .locals 9

    const v0, 0xcb46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8492

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "pref_save_platform_score_today_input_num"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 2
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v4, "pref_save_platform_score_today_last_input_num"

    invoke-virtual {p0, v4, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method

.method public static Wh(Landroid/content/Context;)J
    .locals 9

    const v0, 0xcb4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8497

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v1, "pref_save_platform_score_today_last_input_num"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public static Xh(Landroid/content/Context;)V
    .locals 9

    const v0, 0xcb44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8490

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lytb;

    invoke-direct {v1, p0}, Lytb;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1}, LVpb;->j(Landroid/content/Context;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Yh(Landroid/content/Context;)V
    .locals 10

    const v0, 0xcb45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8491

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    sget-wide v4, LHtb;->wpg:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    .line 3
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v5, "pref_platform_upload_input_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v5, v8, v9}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, LHtb;->wpg:J

    .line 4
    :cond_1
    sget-wide v4, LHtb;->wpg:J

    invoke-static {v2, v3, v4, v5}, LHtb;->A(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-static {p0}, LHtb;->Vh(Landroid/content/Context;)J

    move-result-wide v2

    .line 6
    invoke-static {p0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->eIb()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v5, "pref_save_platform_score_today_input_num"

    invoke-static {p0}, LcJa;->ng(Landroid/content/Context;)I

    move-result p0

    int-to-long v6, p0

    add-long/2addr v2, v6

    invoke-virtual {v4, v5, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v5, "pref_save_platform_score_today_input_num"

    invoke-static {p0}, LcJa;->ng(Landroid/content/Context;)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v4, v5, v8, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 9
    sput-wide v6, LHtb;->wpg:J

    .line 10
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v4, "pref_platform_upload_input_time"

    invoke-virtual {p0, v4, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 11
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    const-string v2, "pref_save_platform_user_inputnum_map"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LHtb$a;)V
    .locals 0

    .line 59
    sput-object p0, LHtb;->ypg:LHtb$a;

    return-void
.end method

.method public static a(LHtb$b;)V
    .locals 0

    .line 60
    sput-object p0, LHtb;->zpg:LHtb$b;

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;Landroid/content/Context;FF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const v4, 0xcb53

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object p1, v6, v14

    const/4 v15, 0x2

    aput-object v1, v6, v15

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x3

    aput-object v7, v6, v16

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x4

    aput-object v7, v6, v8

    sget-object v9, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v7, Landroid/view/View;

    aput-object v7, v11, v13

    const-class v7, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    aput-object v7, v11, v14

    const-class v7, Landroid/content/Context;

    aput-object v7, v11, v15

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v7, v11, v16

    aput-object v7, v11, v8

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const v17, 0x849f

    move-object v8, v9

    move v9, v10

    move/from16 v10, v17

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, -0x1

    .line 1
    sget-object v7, LHtb;->vpg:Landroid/util/SparseArray;

    if-eqz v7, :cond_3

    const/4 v6, 0x0

    const/4 v7, -0x1

    .line 2
    :goto_0
    sget-object v8, LHtb;->vpg:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    .line 3
    sget-object v8, LHtb;->vpg:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    .line 4
    iget v9, v8, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    cmpl-float v9, v2, v9

    if-ltz v9, :cond_1

    iget v9, v8, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    cmpg-float v9, v2, v9

    if-gtz v9, :cond_1

    iget v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    cmpl-float v9, v3, v9

    if-lez v9, :cond_1

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    cmpg-float v8, v3, v8

    if-gez v8, :cond_1

    .line 5
    sget-object v7, LHtb;->vpg:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v7

    :cond_3
    const/high16 v2, 0x14000000

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    invoke-static/range {v16 .. v16}, LAna;->so(I)V

    const/16 v0, 0xad3

    .line 7
    invoke-static {v0}, LSqc;->pingbackB(I)V

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0aea

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v2

    if-nez v2, :cond_4

    .line 11
    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v1, v0, v13}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    :cond_4
    :pswitch_1
    if-eqz p1, :cond_6

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LHtb;->Th(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-static {v1, v13}, LHtb;->B(Landroid/content/Context;Z)V

    .line 16
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0, v13}, LHtb;->C(Landroid/content/Context;Z)V

    .line 17
    :cond_5
    sget v0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->_x:I

    invoke-static {v1, v0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xad1

    .line 18
    invoke-static {v0}, LSqc;->pingbackB(I)V

    .line 19
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    const-class v3, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 23
    :pswitch_3
    sget v13, Lxtb;->hpg:I

    if-eqz p1, :cond_6

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getDaily_paper()Ljava/lang/String;

    move-result-object v1

    sget v2, Lxtb;->lpg:I

    invoke-static {v0, v1, v2}, LHtb;->a(Landroid/view/View;Ljava/lang/String;I)V

    const/16 v0, 0xad4

    .line 25
    invoke-static {v0}, LSqc;->pingbackB(I)V

    goto :goto_1

    .line 26
    :pswitch_4
    invoke-static {v15}, LAna;->so(I)V

    const/16 v0, 0xad2

    .line 27
    invoke-static {v0}, LSqc;->pingbackB(I)V

    .line 28
    sget v13, Lxtb;->gpg:I

    .line 29
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    const-class v3, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "score_tab_from"

    .line 32
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    :cond_6
    :goto_1
    sget-object v0, LHtb;->ypg:LHtb$a;

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    .line 35
    invoke-interface {v0, v13}, LHtb$a;->J(I)V

    .line 36
    :cond_7
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;I)V
    .locals 11

    const v0, 0xcb57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x84a3

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 38
    sget v1, Lxtb;->lpg:I

    if-ne p2, v1, :cond_2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p2

    invoke-virtual {p2}, LhZb;->isFloatModeAvailable()Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f0e14ff

    .line 40
    invoke-static {p0, p1, v9}, LnQb;->o(Landroid/view/View;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e0af0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1, v10}, LHtb;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 44
    :cond_2
    sget v1, Lxtb;->mpg:I

    if-ne p2, v1, :cond_4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p2

    invoke-virtual {p2}, LhZb;->isFloatModeAvailable()Z

    move-result p2

    if-eqz p2, :cond_3

    const p1, 0x7f0e14fe

    .line 46
    invoke-static {p0, p1, v9}, LnQb;->o(Landroid/view/View;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e0ae9

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1, v9}, LHtb;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xcb58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x84a4

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/platform/user_score/PlatformWebView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/platform/user_score/PlatformWebView;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/platform/user_score/PlatformWebView;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p0

    invoke-virtual {p0}, Lylb;->eIb()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 56
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p0

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    invoke-virtual {p1}, LRjb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LtFb;->f(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p0

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LtFb;->f(Landroid/view/View;Landroid/view/View;)V

    .line 58
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100()LHtb$b;
    .locals 1

    .line 1
    sget-object v0, LHtb;->zpg:LHtb$b;

    return-object v0
.end method

.method public static synthetic access$200()LHtb$a;
    .locals 1

    .line 1
    sget-object v0, LHtb;->ypg:LHtb$a;

    return-object v0
.end method

.method public static synthetic access$300()Z
    .locals 1

    .line 1
    sget-boolean v0, LHtb;->xpg:Z

    return v0
.end method

.method public static synthetic access$400()Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    sget-object v0, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public static ba(FF)Z
    .locals 11

    const v0, 0xcb54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x84a0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, LHtb;->vpg:Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2
    :goto_0
    sget-object v2, LHtb;->vpg:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    sget-object v2, LHtb;->vpg:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 4
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-lez v3, :cond_1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 1

    const v0, 0xcb5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LHtb;->e(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 15

    const v0, 0xcb59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x84a5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LHtb;->wOb()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getMy_points()I

    move-result v3

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result v5

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getMy_points()I

    move-result v6

    invoke-static {v4, v5, v6}, LZtb;->ba(III)I

    move-result v4

    .line 4
    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v5}, LHtb;->Wh(Landroid/content/Context;)J

    move-result-wide v5

    long-to-int v6, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v5

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result v7

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getMy_points()I

    move-result v8

    invoke-static {v5, v7, v8}, LZtb;->ba(III)I

    move-result v5

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getMy_points()I

    move-result v7

    .line 8
    sget-object v8, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v8}, LHtb;->Vh(Landroid/content/Context;)J

    move-result-wide v10

    long-to-int v8, v10

    .line 9
    sget-object v10, LHtb;->ypg:LHtb$a;

    if-eqz v10, :cond_3

    .line 10
    invoke-interface {v10, p0}, LHtb$a;->b(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_3
    :goto_1
    const-wide/16 v10, 0x1f4

    const/4 v12, 0x2

    if-eq v3, v7, :cond_4

    .line 11
    new-array v13, v12, [I

    aput v3, v13, v9

    aput v7, v13, v1

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v13

    sput-object v13, LHtb;->Apg:Landroid/animation/ValueAnimator;

    .line 12
    sget-object v13, LHtb;->Apg:Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    sget-object v13, LHtb;->Apg:Landroid/animation/ValueAnimator;

    new-instance v14, LCtb;

    invoke-direct {v14, p0}, LCtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    sget-object v13, LHtb;->Apg:Landroid/animation/ValueAnimator;

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    if-eq v6, v8, :cond_6

    if-le v6, v8, :cond_5

    .line 15
    sget-object v6, LHtb;->ypg:LHtb$a;

    if-eqz v6, :cond_7

    .line 16
    invoke-interface {v6, v8}, LHtb$a;->ua(I)V

    goto :goto_2

    .line 17
    :cond_5
    new-array v13, v12, [I

    aput v6, v13, v9

    aput v8, v13, v1

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    sput-object v6, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    .line 18
    sget-object v6, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    sget-object v6, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    new-instance v8, LDtb;

    invoke-direct {v8}, LDtb;-><init>()V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    sget-object v6, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    .line 21
    :cond_6
    sget-object v8, LHtb;->ypg:LHtb$a;

    if-eqz v8, :cond_7

    .line 22
    invoke-interface {v8, v6}, LHtb$a;->ua(I)V

    :cond_7
    :goto_2
    if-eq v3, v7, :cond_b

    const/4 v6, 0x4

    .line 23
    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    sput-object v6, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    .line 24
    sget-object v6, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x226

    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    sget-object v6, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 26
    sget-object v6, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    new-instance v8, LEtb;

    invoke-direct {v8}, LEtb;-><init>()V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    sget-object v6, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    new-instance v8, LFtb;

    invoke-direct {v8}, LFtb;-><init>()V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v2, :cond_a

    if-eqz p0, :cond_a

    if-le v3, v7, :cond_8

    .line 28
    sget-object v1, LHtb;->ypg:LHtb$a;

    if-eqz v1, :cond_c

    .line 29
    invoke-interface {v1, v5}, LHtb$a;->updateProgress(I)V

    .line 30
    sget-object v1, LHtb;->ypg:LHtb$a;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result p0

    invoke-interface {v1, v2, p0}, LHtb$a;->y(II)V

    goto/16 :goto_3

    .line 31
    :cond_8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v3

    if-gt v2, v3, :cond_9

    add-int/lit8 v5, v5, 0x64

    .line 32
    :cond_9
    new-array v2, v12, [I

    aput v4, v2, v9

    aput v5, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    sput-object v1, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    .line 33
    sget-object v1, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    sget-object v1, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    sget-object v1, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    new-instance v2, LGtb;

    invoke-direct {v2, p0}, LGtb;-><init>(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    sget-object p0, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    .line 37
    :cond_a
    sget-object v1, LHtb;->ypg:LHtb$a;

    if-eqz v1, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 38
    sget-object v1, LHtb;->ypg:LHtb$a;

    invoke-interface {v1, v5}, LHtb$a;->updateProgress(I)V

    .line 39
    sget-object v1, LHtb;->ypg:LHtb$a;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result p0

    invoke-interface {v1, v2, p0}, LHtb$a;->y(II)V

    goto :goto_3

    .line 40
    :cond_b
    sget-object v1, LHtb;->ypg:LHtb$a;

    if-eqz v1, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 41
    sget-object v1, LHtb;->ypg:LHtb$a;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getMy_points()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getExchange_num()I

    move-result v3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, LHtb$a;->a(IILjava/lang/String;)V

    .line 42
    sget-object v1, LHtb;->ypg:LHtb$a;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getLeft_bar()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->getRight_bar()I

    move-result p0

    invoke-interface {v1, v2, p0}, LHtb$a;->y(II)V

    .line 43
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f828f5c    # 1.02f
        0x3f7ae148    # 0.98f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static pf()V
    .locals 9

    const v0, 0xcb5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x84a6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LHtb;->Apg:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    sget-object v2, LHtb;->Apg:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 4
    sput-object v3, LHtb;->Apg:Landroid/animation/ValueAnimator;

    .line 5
    :cond_1
    sget-object v2, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    sget-object v2, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    sput-object v3, LHtb;->Bpg:Landroid/animation/ValueAnimator;

    .line 9
    :cond_2
    sget-object v2, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    sget-object v2, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 12
    sput-object v3, LHtb;->Cpg:Landroid/animation/ValueAnimator;

    .line 13
    :cond_3
    sget-object v2, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    sget-object v2, LHtb;->Dpg:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16
    :cond_4
    sget-object v2, LHtb;->ypg:LHtb$a;

    if-eqz v2, :cond_5

    .line 17
    sput-object v3, LHtb;->ypg:LHtb$a;

    .line 18
    :cond_5
    sget-object v2, LHtb;->Epg:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    if-eqz v2, :cond_6

    .line 19
    sput-object v3, LHtb;->Epg:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    .line 20
    :cond_6
    sput-boolean v1, LHtb;->xpg:Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static vOb()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0xcb56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x84a2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget v2, Lxtb;->gpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget v2, Lxtb;->hpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget v2, Lxtb;->ipg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget v2, Lxtb;->jpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget v2, Lxtb;->kpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static wOb()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;
    .locals 9

    const v0, 0xcb47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8493

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LHtb;->Epg:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LUtb;->BOb()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    move-result-object v1

    sput-object v1, LHtb;->Epg:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    .line 3
    :cond_1
    sget-object v1, LHtb;->Epg:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static xOb()Landroid/util/SparseArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const v0, 0xcb51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/util/SparseArray;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x849d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LHtb;->vpg:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, LHtb;->vpg:Landroid/util/SparseArray;

    .line 3
    :cond_1
    sget-object v1, LHtb;->vpg:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static yOb()Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LXtb;",
            ">;"
        }
    .end annotation

    const v0, 0xcb55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/HashMap;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x84a1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget v2, Lxtb;->gpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LXtb;

    sget v4, Lxtb;->gpg:I

    invoke-direct {v3, v4}, LXtb;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget v2, Lxtb;->hpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LXtb;

    sget v4, Lxtb;->hpg:I

    invoke-direct {v3, v4}, LXtb;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget v2, Lxtb;->ipg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LXtb;

    sget v4, Lxtb;->ipg:I

    invoke-direct {v3, v4}, LXtb;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget v2, Lxtb;->jpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LXtb;

    sget v4, Lxtb;->jpg:I

    invoke-direct {v3, v4}, LXtb;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget v2, Lxtb;->kpg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LXtb;

    sget v4, Lxtb;->kpg:I

    invoke-direct {v3, v4}, LXtb;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static zOb()V
    .locals 1

    .line 1
    sget-object v0, LHtb;->zpg:LHtb$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    sput-object v0, LHtb;->zpg:LHtb$b;

    :cond_0
    return-void
.end method

.method public static zy(Ljava/lang/String;)V
    .locals 10

    const v0, 0xcb48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8494

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "pref_save_platform_user_inputnum_map"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v4, Lztb;

    invoke-direct {v4}, Lztb;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    .line 6
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-wide/16 v2, 0x0

    .line 8
    invoke-static {v2, v3}, LHtb;->Rb(J)V

    .line 9
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p0, v9}, LHtb;->C(Landroid/content/Context;Z)V

    .line 10
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p0, v1}, LHtb;->B(Landroid/content/Context;Z)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVtb;

    if-eqz p0, :cond_3

    .line 12
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {p0}, LVtb;->EOb()Z

    move-result v2

    invoke-static {v1, v2}, LHtb;->C(Landroid/content/Context;Z)V

    .line 13
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {p0}, LVtb;->DOb()Z

    move-result v2

    invoke-static {v1, v2}, LHtb;->B(Landroid/content/Context;Z)V

    .line 14
    invoke-virtual {p0}, LVtb;->COb()J

    move-result-wide v1

    invoke-static {v1, v2}, LHtb;->Rb(J)V

    .line 15
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
