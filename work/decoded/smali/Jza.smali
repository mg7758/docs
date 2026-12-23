.class public LJza;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ALIGN_BOTTOM:I = 0x3

.field public static final ALIGN_CENTER:I = 0x2

.field public static final ALIGN_TOP:I = 0x1

.field public static final Ahe:Ljava/lang/String; = "float_btn_normal_url"

.field public static final Aie:Ljava/lang/String; = "gif_loop_times"

.field public static final Bhe:Ljava/lang/String; = "float_btn_press_url"

.field public static final Bie:Ljava/lang/String; = "gif_align"

.field public static final Cie:Ljava/lang/String; = "gif_width"

.field public static final Die:Ljava/lang/String; = "gif_height"

.field public static final Eie:Ljava/lang/String; = "fit_type"

.field public static final Fie:Ljava/lang/String; = "click_tip_text"

.field public static final Ghe:Ljava/lang/String; = "float_bg_local_path"

.field public static final Gie:Ljava/lang/String; = "click_tip_show"

.field public static final Hhe:Ljava/lang/String; = "float_btn_normal_local_path"

.field public static final Hie:Ljava/lang/String; = "count_down_time"

.field public static final Ihe:Ljava/lang/String; = "float_btn_press_local_path"

.field public static final Iie:Ljava/lang/String; = "count_down_show"

.field public static final Jie:Ljava/lang/String; = "click_close_show"

.field public static final Kie:Ljava/lang/String; = "ad_tip_show"

.field public static final Lie:Ljava/lang/String; = "showed_times"

.field public static final Mhe:Ljava/lang/String; = "no_more_color"

.field public static final Mie:Ljava/lang/String; = "no_show"

.field public static final Nie:Ljava/lang/String; = "gif_local_path"

.field public static final Oie:Ljava/lang/String; = "lottie_image_path"

.field public static final Pie:Ljava/lang/String; = "lottie_data_path"

.field public static Qie:Z = true

.field public static Rie:Z = false

.field public static Sie:I = 0x0

.field public static Tie:I = 0x0

.field public static Uie:I = 0x0

.field public static Vie:I = 0x0

.field public static Wie:I = 0x0

.field public static Xie:I = 0x0

.field public static Yie:I = 0x0

.field public static Zie:I = 0x0

.field public static _ie:I = 0x0

.field public static final aie:Ljava/lang/String; = "allSkin"

.field public static aje:I = 0x0

.field public static final bie:I = 0x0

.field public static bje:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cie:I = 0x1

.field public static cje:I = 0x0

.field public static final die:I = 0x2

.field public static dje:I = 0x0

.field public static final eie:Ljava/lang/String; = "list"

.field public static eje:I = 0x0

.field public static final fie:Ljava/lang/String; = "custom_id"

.field public static final gie:Ljava/lang/String; = "allow_show_times"

.field public static final hie:Ljava/lang/String; = "black_list"

.field public static final iie:Ljava/lang/String; = "ad_list"

.field public static final jie:Ljava/lang/String; = "keyword_list"

.field public static final kie:Ljava/lang/String; = "keyword"

.field public static final lie:Ljava/lang/String; = "max_show_times"

.field public static mManager:LJza; = null

.field public static final mie:Ljava/lang/String; = "click_enable"

.field public static final nie:Ljava/lang/String; = "total_show_times"

.field public static final oie:Ljava/lang/String; = "start_time"

.field public static final pie:Ljava/lang/String; = "end_time"

.field public static final qie:Ljava/lang/String; = "click_type"

.field public static final rie:Ljava/lang/String; = "click_url"

.field public static final sie:Ljava/lang/String; = "gif_url"

.field public static final tie:Ljava/lang/String; = "lottie_url"

.field public static final uie:Ljava/lang/String; = "anim_type"

.field public static final vie:Ljava/lang/String; = "gif_bg_alpha"

.field public static final wie:Ljava/lang/String; = "associate_skin"

.field public static final xhe:Ljava/lang/String; = "op_id"

.field public static final xie:Ljava/lang/String; = "gif_jump_directly"

.field public static final yie:Ljava/lang/String; = "focus_passable"

.field public static final zhe:Ljava/lang/String; = "float_bg_url"

.field public static final zie:Ljava/lang/String; = "hide_close"


# instance fields
.field public Xhe:Lorg/json/JSONObject;

.field public fje:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsza;",
            ">;"
        }
    .end annotation
.end field

.field public gje:Lsza$a;

.field public hje:Lsza$a;

.field public ije:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jje:I

.field public kje:Ljava/lang/String;

.field public lje:Lrza;

.field public mContext:Landroid/content/Context;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public mje:LLza;

.field public nje:Ljava/lang/String;

.field public oje:Z

.field public pje:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8e98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LJza;->jje:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LJza;->nje:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LJza;->oje:Z

    .line 5
    iput-boolean v1, p0, LJza;->pje:Z

    .line 6
    iput-object p1, p0, LJza;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, LJza;->Keb()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Eq(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x8eba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d77

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "."

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    .line 5
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    :try_start_1
    const-string v4, "/"

    .line 6
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    const-string p0, ""

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static G(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0x8eb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d6d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/common_components/settings/SettingManager;->rl(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJza;)Lrza;
    .locals 0

    .line 1
    iget-object p0, p0, LJza;->lje:Lrza;

    return-object p0
.end method

.method public static synthetic b(LJza;)I
    .locals 1

    const v0, 0x8ebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJza;->veb()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(LJza;)LLza;
    .locals 0

    .line 1
    iget-object p0, p0, LJza;->mje:LLza;

    return-object p0
.end method

.method public static synthetic d(LJza;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LJza;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LJza;)Lsza$a;
    .locals 0

    .line 1
    iget-object p0, p0, LJza;->hje:Lsza$a;

    return-object p0
.end method

.method public static getBoolean(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x8ead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d6a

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

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, "1"

    .line 2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "true"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .locals 11

    const v0, 0x8eae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d6b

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

    :cond_0
    if-nez p0, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const-string v1, "1"

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "true"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "0"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "false"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public static getInstance(Landroid/content/Context;)LJza;
    .locals 9

    const v0, 0x8e99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LJza;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d56

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LJza;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LJza;->mManager:LJza;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LJza;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LJza;->mManager:LJza;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LJza;

    invoke-direct {v2, p0}, LJza;-><init>(Landroid/content/Context;)V

    sput-object v2, LJza;->mManager:LJza;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LJza;->mManager:LJza;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static releaseInstance()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LJza;->mManager:LJza;

    return-void
.end method

.method public static zeb()Z
    .locals 1

    .line 1
    sget-object v0, LJza;->mManager:LJza;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public Aeb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJza;->oje:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LJza;->pje:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Beb()V
    .locals 13

    const v0, 0x8e9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-eqz v2, :cond_11

    iget-object v2, p0, LJza;->hje:Lsza$a;

    if-eqz v2, :cond_11

    iget v3, p0, LJza;->jje:I

    if-gez v3, :cond_1

    goto/16 :goto_a

    .line 2
    :cond_1
    iget v3, v2, Lsza$a;->Zfe:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lsza$a;->Zfe:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_0
    iget-object v6, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    .line 4
    iget-object v6, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsza;

    if-eqz v6, :cond_6

    .line 5
    iget-object v7, v6, Lsza;->tge:Ljava/util/ArrayList;

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    move v7, v5

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    .line 6
    :goto_1
    iget-object v8, v6, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_5

    .line 7
    iget-object v8, v6, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsza$a;

    if-nez v8, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget-object v9, v8, Lsza$a;->Ffe:Ljava/lang/String;

    iget-object v10, p0, LJza;->hje:Lsza$a;

    iget-object v10, v10, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 9
    iget v4, v6, Lsza;->rge:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lsza;->rge:I

    .line 10
    iget v4, v6, Lsza;->rge:I

    .line 11
    iget v5, v8, Lsza$a;->Zfe:I

    .line 12
    iget-object v9, v8, Lsza$a;->Gfe:Ljava/util/ArrayList;

    if-eqz v9, :cond_4

    iget v10, p0, LJza;->jje:I

    if-ltz v10, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v10, v9, :cond_4

    .line 13
    iget-object v7, v8, Lsza$a;->Gfe:Ljava/util/ArrayList;

    iget v9, p0, LJza;->jje:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsza$b;

    iget v9, v7, Lsza$b;->Zfe:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v7, Lsza$b;->Zfe:I

    .line 14
    iget-object v7, v8, Lsza$a;->Gfe:Ljava/util/ArrayList;

    iget v8, p0, LJza;->jje:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsza$b;

    iget v7, v7, Lsza$b;->Zfe:I

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v4

    move v4, v5

    move v5, v7

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_7
    iget-object v2, p0, LJza;->Xhe:Lorg/json/JSONObject;

    if-nez v2, :cond_8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    :try_start_0
    const-string v6, "list"

    .line 16
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-gtz v6, :cond_9

    goto/16 :goto_8

    :cond_9
    const/4 v6, 0x0

    .line 18
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_f

    .line 19
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "ad_list"

    .line 20
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 21
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-gtz v9, :cond_a

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    .line 22
    :goto_5
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_e

    .line 23
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "op_id"

    .line 24
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 25
    iget-object v12, p0, LJza;->hje:Lsza$a;

    iget-object v12, v12, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_6

    :cond_b
    const-string/jumbo v11, "showed_times"

    .line 26
    invoke-virtual {v7, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v11, "showed_times"

    .line 27
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "keyword_list"

    .line 28
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 29
    iget v11, p0, LJza;->jje:I

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-lt v11, v12, :cond_c

    goto :goto_6

    .line 30
    :cond_c
    iget v7, p0, LJza;->jje:I

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "keyword"

    .line 31
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LJza;->kje:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string/jumbo v8, "showed_times"

    .line 32
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    :cond_d
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_e
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 33
    :cond_f
    iget-object v1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    invoke-static {v1}, LJza;->G(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 34
    :cond_10
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :catch_0
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_11
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ceb()V
    .locals 9

    const v0, 0x8eb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    .line 2
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iput-object v1, p0, LJza;->fje:Ljava/util/List;

    .line 5
    :cond_1
    iget-object v2, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->d(JZ)V

    .line 6
    iput-object v1, p0, LJza;->gje:Lsza$a;

    .line 7
    iput-object v1, p0, LJza;->hje:Lsza$a;

    .line 8
    iput-object v1, p0, LJza;->kje:Ljava/lang/String;

    const/4 v1, -0x1

    .line 9
    iput v1, p0, LJza;->jje:I

    .line 10
    invoke-virtual {p0}, LJza;->leb()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Deb()V
    .locals 9

    const v0, 0x8eb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->mje:LLza;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LJza;->mje:LLza;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public E(Lorg/json/JSONObject;)Lsza$a;
    .locals 10

    const v0, 0x8ea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    const-class v8, Lsza$a;

    const/4 v5, 0x0

    const/16 v6, 0x4d66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lsza$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    :try_start_0
    new-instance v3, Lsza$a;

    invoke-direct {v3}, Lsza$a;-><init>()V

    const-string v4, "op_id"

    .line 3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->Ffe:Ljava/lang/String;

    const-string v4, "keyword_list"

    .line 4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    .line 5
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 6
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance v7, Lsza$b;

    invoke-direct {v7}, Lsza$b;-><init>()V

    const-string v8, "keyword"

    .line 8
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsza$b;->keyword:Ljava/lang/String;

    const-string v8, "max_show_times"

    .line 9
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lsza$b;->oge:I

    const-string/jumbo v8, "showed_times"

    .line 10
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v7, Lsza$b;->Zfe:I

    .line 11
    iget-object v6, v7, Lsza$b;->keyword:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 12
    iget-object v6, v3, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-string v4, "click_enable"

    .line 13
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-static {v4}, LJza;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lsza$a;->clickable:Z

    const-string v4, "anim_type"

    .line 15
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lsza$a;->Hfe:I

    const-string/jumbo v4, "total_show_times"

    .line 16
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lsza$a;->Jfe:I

    const-string/jumbo v4, "start_time"

    .line 17
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lsza$a;->startTime:J

    const-string v4, "end_time"

    .line 18
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lsza$a;->endTime:J

    const-string v4, "click_type"

    .line 19
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lsza$a;->Kfe:I

    const-string v4, "click_url"

    .line 20
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->Lfe:Ljava/lang/String;

    const-string v4, "gif_url"

    .line 21
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->gifUrl:Ljava/lang/String;

    const-string v4, "lottie_url"

    .line 22
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->Mfe:Ljava/lang/String;

    const-string v4, "float_bg_url"

    .line 23
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->Qfe:Ljava/lang/String;

    const-string v4, "float_btn_normal_url"

    .line 24
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->Rfe:Ljava/lang/String;

    const-string v4, "float_btn_press_url"

    .line 25
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsza$a;->Sfe:Ljava/lang/String;

    const-string v4, "gif_bg_alpha"

    .line 26
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lsza$a;->Ife:I

    const-string v4, "no_more_color"

    .line 27
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, -0x1000000

    invoke-static {v4, v5}, Lsza;->ia(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lsza$a;->Tfe:I

    const-string v4, "gif_jump_directly"

    .line 28
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-static {v4}, LJza;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lsza$a;->Ofe:Z

    const-string v4, "focus_passable"

    .line 30
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {v4}, LJza;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lsza$a;->Ufe:Z

    const-string v4, "hide_close"

    .line 32
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-static {v4, v9}, LJza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lsza$a;->Vfe:Z

    const-string v4, "gif_loop_times"

    .line 34
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, Lsza$a;->Wfe:I

    const-string v1, "gif_align"

    const/4 v4, 0x3

    .line 35
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, Lsza$a;->Nfe:I

    const-string v1, "gif_width"

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lsza$a;->Xfe:I

    const-string v1, "gif_height"

    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lsza$a;->Yfe:I

    const-string v1, "fit_type"

    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lsza$a;->fge:I

    const-string v1, "click_tip_text"

    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->gge:Ljava/lang/String;

    const-string v1, "click_tip_show"

    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lsza$a;->hge:Z

    const-string v1, "count_down_time"

    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lsza$a;->ige:I

    const-string v1, "count_down_show"

    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lsza$a;->jge:Z

    const-string v1, "click_close_show"

    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lsza$a;->kge:Z

    const-string v1, "ad_tip_show"

    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lsza$a;->lge:Z

    const-string/jumbo v1, "showed_times"

    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lsza$a;->Zfe:I

    const-string v1, "no_show"

    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v1}, LJza;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lsza$a;->Qcc:Z

    .line 48
    invoke-static {v1}, LJza;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lsza$a;->_fe:Z

    const-string v1, "gif_local_path"

    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->gifLocalPath:Ljava/lang/String;

    const-string v1, "lottie_image_path"

    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->age:Ljava/lang/String;

    const-string v1, "lottie_data_path"

    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->bge:Ljava/lang/String;

    const-string v1, "float_bg_local_path"

    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->cge:Ljava/lang/String;

    const-string v1, "float_btn_normal_local_path"

    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->dge:Ljava/lang/String;

    const-string v1, "float_btn_press_local_path"

    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->ege:Ljava/lang/String;

    const-string v1, "associate_skin"

    const-string v4, "allSkin"

    .line 55
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->Pfe:Ljava/lang/String;

    const-string v1, "clickUrls"

    .line 56
    invoke-static {p1, v1}, LGYb;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->mge:Ljava/util/ArrayList;

    const-string/jumbo v1, "traceUrls"

    .line 57
    invoke-static {p1, v1}, LGYb;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, Lsza$a;->nge:Ljava/util/ArrayList;

    const-string v1, "intent"

    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 59
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, LGYb;->n(Landroid/content/Context;Lorg/json/JSONObject;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, v3, Lsza$a;->intent:Landroid/content/Intent;

    .line 60
    iget-object p1, v3, Lsza$a;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_5

    .line 61
    iget-object p1, v3, Lsza$a;->intent:Landroid/content/Intent;

    const-string v1, "from"

    const/4 v4, 0x2

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 63
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public Eeb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput v0, LJza;->Sie:I

    .line 2
    sput v0, LJza;->Tie:I

    .line 3
    sput v0, LJza;->Uie:I

    .line 4
    sput v0, LJza;->Vie:I

    .line 5
    sput v0, LJza;->Wie:I

    .line 6
    sput v0, LJza;->Xie:I

    .line 7
    sput v0, LJza;->Yie:I

    .line 8
    sput v0, LJza;->Zie:I

    .line 9
    sput v0, LJza;->_ie:I

    .line 10
    sput v0, LJza;->aje:I

    .line 11
    sput v0, LJza;->bje:I

    .line 12
    sput v0, LJza;->cje:I

    .line 13
    sput v0, LJza;->dje:I

    .line 14
    sput v0, LJza;->eje:I

    return-void
.end method

.method public F(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lsza;",
            ">;"
        }
    .end annotation

    const v0, 0x8ea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x4d65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v2, "list"

    .line 2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_9

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ad_list"

    .line 7
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_7

    .line 9
    new-instance v5, Lsza;

    invoke-direct {v5}, Lsza;-><init>()V

    const-string v6, "custom_id"

    .line 10
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsza;->pge:Ljava/lang/String;

    const-string v6, "allow_show_times"

    .line 11
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lsza;->qge:I

    const-string/jumbo v6, "showed_times"

    .line 12
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lsza;->rge:I

    const-string v6, "black_list"

    .line 13
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 15
    iget-object v6, v5, Lsza;->sge:Ljava/util/ArrayList;

    if-nez v6, :cond_2

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lsza;->sge:Ljava/util/ArrayList;

    :cond_2
    const/4 v6, 0x0

    .line 17
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 18
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 20
    iget-object v8, v5, Lsza;->sge:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 21
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 22
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 23
    invoke-virtual {p0, v6}, LJza;->E(Lorg/json/JSONObject;)Lsza$a;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 24
    iget-object v7, v5, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 25
    :cond_6
    iget-object v3, v5, Lsza;->tge:Ljava/util/ArrayList;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 26
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 27
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 28
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Feb()V
    .locals 17

    move-object/from16 v8, p0

    const v9, 0x8eb9

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v3, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4d76

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    sput-boolean v10, LJza;->Rie:Z

    .line 2
    iget-object v0, v8, LJza;->Xhe:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v8, LJza;->Xhe:Lorg/json/JSONObject;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, v8, LJza;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->iFa()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    const-string v2, "list"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    .line 9
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_f

    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v5, "ad_list"

    .line 11
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_8

    .line 12
    :cond_3
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    .line 13
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v7, v11, :cond_e

    .line 14
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_4

    goto/16 :goto_7

    .line 15
    :cond_4
    invoke-virtual {v8, v11}, LJza;->E(Lorg/json/JSONObject;)Lsza$a;

    move-result-object v12

    if-eqz v12, :cond_d

    const-string v13, "allSkin"

    .line 16
    iget-object v14, v12, Lsza$a;->Pfe:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 17
    iget-object v11, v8, LJza;->fje:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsza;

    .line 18
    iget-object v14, v13, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsza$a;

    .line 19
    iget-object v1, v15, Lsza$a;->Ffe:Ljava/lang/String;

    iget-object v10, v12, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    iget-object v1, v13, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    .line 21
    :cond_6
    :goto_5
    iget-object v1, v13, Lsza;->tge:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    iget-object v1, v13, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_8

    .line 22
    :cond_7
    iget-object v1, v8, LJza;->fje:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    .line 23
    :cond_9
    iget-object v1, v12, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsza$b;

    if-eqz v10, :cond_a

    .line 24
    iget-object v11, v10, Lsza$b;->keyword:Ljava/lang/String;

    if-eqz v11, :cond_a

    .line 25
    iget-object v11, v8, LJza;->ije:Ljava/util/List;

    iget-object v10, v10, Lsza$b;->keyword:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    .line 26
    :cond_b
    new-instance v1, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v12, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 28
    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    goto :goto_7

    .line 29
    :cond_c
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_d
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v1, "ad_list"

    .line 30
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_8
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    .line 32
    :cond_f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "list"

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    iput-object v0, v8, LJza;->Xhe:Lorg/json/JSONObject;

    .line 35
    invoke-static {v0}, LJza;->G(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_10
    iget-object v0, v8, LJza;->ije:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_b

    :cond_11
    iget-object v0, v8, LJza;->ije:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v16, 0x1

    goto :goto_9

    :cond_12
    const/16 v16, 0x0

    :goto_9
    sput-boolean v16, LJza;->Rie:Z

    .line 37
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 38
    iget-object v1, v8, LJza;->ije:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_13

    const/16 v16, 0x1

    goto :goto_a

    :cond_13
    const/16 v16, 0x0

    :goto_a
    sput-boolean v16, LJza;->Rie:Z

    .line 39
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_0
    nop

    .line 40
    iget-object v0, v8, LJza;->ije:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    :goto_b
    const/16 v16, 0x1

    goto :goto_c

    :cond_14
    const/16 v16, 0x0

    :goto_c
    sput-boolean v16, LJza;->Rie:Z

    .line 41
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Geb()V
    .locals 9

    const v0, 0x8eaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {v1}, LJza;->G(Lorg/json/JSONObject;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Heb()V
    .locals 9

    const v0, 0x8ea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJza;->hje:Lsza$a;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LJza;->lje:Lrza;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Lrza;

    iget-object v3, p0, LJza;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lrza;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LJza;->lje:Lrza;

    .line 4
    :cond_2
    iget-object v2, p0, LJza;->lje:Lrza;

    new-instance v3, LEza;

    invoke-direct {v3, p0}, LEza;-><init>(LJza;)V

    invoke-virtual {v2, v3}, Lxcc;->a(Lxcc$a;)V

    .line 5
    iget-object v2, p0, LJza;->lje:Lrza;

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 7
    iget-object v2, p0, LJza;->lje:Lrza;

    iget-object v3, p0, LJza;->hje:Lsza$a;

    invoke-virtual {v2, v3}, Lrza;->a(Lsza$a;)V

    .line 8
    invoke-virtual {p0}, LJza;->veb()I

    move-result v2

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object v3, p0, LJza;->lje:Lrza;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v1, v2}, Lrza;->showAtLocation(Landroid/view/View;III)V

    .line 12
    :cond_5
    iget-object v1, p0, LJza;->lje:Lrza;

    invoke-virtual {v1}, Lrza;->update()V

    .line 13
    invoke-virtual {p0}, LJza;->Beb()V

    .line 14
    sget v1, LJza;->Sie:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, LJza;->Sie:I

    .line 15
    iput-boolean v2, p0, LJza;->oje:Z

    .line 16
    iget-object v1, p0, LJza;->hje:Lsza$a;

    iget-object v1, v1, Lsza$a;->nge:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 17
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object v2, p0, LJza;->hje:Lsza$a;

    iget-object v2, v2, Lsza$a;->nge:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hw()Ljava/lang/String;
    .locals 9

    const v0, 0x8eb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4d6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->hje:Lsza$a;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, LJza;->kje:Ljava/lang/String;

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "opId"

    .line 4
    iget-object v4, p0, LJza;->hje:Lsza$a;

    iget-object v4, v4, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "keyword"

    .line 5
    iget-object v4, p0, LJza;->kje:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget v3, LJza;->Sie:I

    if-lez v3, :cond_2

    const-string v3, "gifShow"

    .line 7
    sget v4, LJza;->Sie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    :cond_2
    sget v3, LJza;->Tie:I

    if-lez v3, :cond_3

    const-string v3, "gifClick"

    .line 9
    sget v4, LJza;->Tie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    :cond_3
    sget v3, LJza;->Uie:I

    if-lez v3, :cond_4

    const-string v3, "gifClose"

    .line 11
    sget v4, LJza;->Uie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    :cond_4
    sget v3, LJza;->Vie:I

    if-lez v3, :cond_5

    const-string v3, "gifBack"

    .line 13
    sget v4, LJza;->Vie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    :cond_5
    sget v3, LJza;->Wie:I

    if-lez v3, :cond_6

    const-string v3, "gifTimeout"

    .line 15
    sget v4, LJza;->Wie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    :cond_6
    sget v3, LJza;->Xie:I

    if-lez v3, :cond_7

    const-string v3, "floatEnterAndShow"

    .line 17
    sget v4, LJza;->Xie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    :cond_7
    sget v3, LJza;->Yie:I

    if-lez v3, :cond_8

    const-string v3, "floatEnterAndNoShow"

    .line 19
    sget v4, LJza;->Yie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    :cond_8
    sget v3, LJza;->Zie:I

    if-lez v3, :cond_9

    const-string v3, "floatCloseAndShow"

    .line 21
    sget v4, LJza;->Zie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    :cond_9
    sget v3, LJza;->_ie:I

    if-lez v3, :cond_a

    const-string v3, "floatCloseAndNoShow"

    .line 23
    sget v4, LJza;->_ie:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    :cond_a
    sget v3, LJza;->aje:I

    if-lez v3, :cond_b

    const-string v3, "gifJumpDirectly"

    .line 25
    sget v4, LJza;->aje:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    :cond_b
    sget v3, LJza;->bje:I

    if-lez v3, :cond_c

    const-string v3, "clickTipShow"

    .line 27
    sget v4, LJza;->bje:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    :cond_c
    sget v3, LJza;->cje:I

    if-lez v3, :cond_d

    const-string v3, "clickTipClick"

    .line 29
    sget v4, LJza;->cje:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    :cond_d
    sget v3, LJza;->dje:I

    if-lez v3, :cond_e

    const-string v3, "clickCloseShow"

    .line 31
    sget v4, LJza;->dje:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    :cond_e
    sget v3, LJza;->eje:I

    if-lez v3, :cond_f

    const-string v3, "clickCloseClick"

    .line 33
    sget v4, LJza;->eje:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    :cond_f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const-string v1, ""

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_10
    :goto_0
    const-string v1, ""

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ieb()V
    .locals 9

    const v0, 0x8ea2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJza;->hje:Lsza$a;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v3, p0, LJza;->mje:LLza;

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    .line 3
    new-instance v2, LLza$a;

    iget-object v3, p0, LJza;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LLza$a;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget-object v3, v3, Lsza$a;->cge:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, LLza$a;->Fq(Ljava/lang/String;)LLza$a;

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget-object v3, v3, Lsza$a;->dge:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, LLza$a;->Gq(Ljava/lang/String;)LLza$a;

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget-object v3, v3, Lsza$a;->ege:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, LLza$a;->Hq(Ljava/lang/String;)LLza$a;

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget-object v4, v3, Lsza$a;->Lfe:Ljava/lang/String;

    iget v3, v3, Lsza$a;->Kfe:I

    .line 7
    invoke-virtual {v2, v4, v3}, LLza$a;->ja(Ljava/lang/String;I)LLza$a;

    move-result-object v2

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget v3, v3, Lsza$a;->Tfe:I

    .line 8
    invoke-virtual {v2, v3}, LLza$a;->Vo(I)LLza$a;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, LLza$a;->vi(Z)LLza$a;

    move-result-object v2

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget-object v3, v3, Lsza$a;->intent:Landroid/content/Intent;

    .line 10
    invoke-virtual {v2, v3}, LLza$a;->O(Landroid/content/Intent;)LLza$a;

    move-result-object v2

    invoke-virtual {v2}, LLza$a;->build()LLza;

    move-result-object v2

    iput-object v2, p0, LJza;->mje:LLza;

    .line 11
    iget-object v2, p0, LJza;->mje:LLza;

    new-instance v3, LFza;

    invoke-direct {v3, p0}, LFza;-><init>(LJza;)V

    invoke-virtual {v2, v3}, Lxcc;->a(Lxcc$a;)V

    .line 12
    iget-object v2, p0, LJza;->mje:LLza;

    new-instance v3, LGza;

    invoke-direct {v3, p0}, LGza;-><init>(LJza;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 13
    iget-object v2, p0, LJza;->mje:LLza;

    new-instance v3, LHza;

    invoke-direct {v3, p0}, LHza;-><init>(LJza;)V

    invoke-virtual {v2, v3}, LLza;->a(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 14
    iget-object v2, p0, LJza;->mje:LLza;

    new-instance v3, LIza;

    invoke-direct {v3, p0}, LIza;-><init>(LJza;)V

    invoke-virtual {v2, v3}, LLza;->a(LLza$b;)V

    .line 15
    :cond_2
    iget-object v2, p0, LJza;->mje:LLza;

    if-nez v2, :cond_3

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    iget-object v2, p0, LJza;->mje:LLza;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1, v1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_5
    iget-object v1, p0, LJza;->mje:LLza;

    invoke-virtual {v1}, LLza;->update()V

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, LJza;->pje:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jeb()V
    .locals 9

    const v0, 0x8e9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x94

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    new-instance v1, LDza;

    iget-object v2, p0, LJza;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LDza;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x94

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v1

    .line 4
    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v2, v3}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 6
    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 7
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Keb()V
    .locals 9

    const v0, 0x8ea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, LJza;->Rie:Z

    .line 2
    invoke-virtual {p0}, LJza;->yeb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x8e9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LJza;->hje:Lsza$a;

    .line 2
    iput-object v1, p0, LJza;->kje:Ljava/lang/String;

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LJza;->jje:I

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-eqz v2, :cond_b

    iget-object v2, p0, LJza;->ije:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    .line 7
    iget-object v3, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsza;

    if-eqz v3, :cond_9

    .line 8
    iget-object v4, v3, Lsza;->tge:Ljava/util/ArrayList;

    if-eqz v4, :cond_9

    iget v4, v3, Lsza;->qge:I

    if-lez v4, :cond_3

    iget v5, v3, Lsza;->rge:I

    if-lt v5, v4, :cond_3

    goto :goto_5

    .line 9
    :cond_3
    invoke-virtual {p0, v3, p2}, LJza;->a(Lsza;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    .line 10
    :goto_1
    iget-object v5, v3, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 11
    iget-object v5, v3, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsza$a;

    iput-object v5, p0, LJza;->gje:Lsza$a;

    .line 12
    iget-object v5, p0, LJza;->gje:Lsza$a;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lsza$a;->Gfe:Ljava/util/ArrayList;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v5}, LJza;->b(Lsza$a;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    .line 13
    :goto_2
    iget-object v6, p0, LJza;->gje:Lsza$a;

    iget-object v6, v6, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 14
    iget-object v6, p0, LJza;->gje:Lsza$a;

    iget-object v6, v6, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsza$b;

    if-eqz v6, :cond_7

    .line 15
    iget-object v7, v6, Lsza$b;->keyword:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    .line 16
    :cond_6
    iget-object v7, p0, LJza;->gje:Lsza$a;

    iput-object v7, p0, LJza;->hje:Lsza$a;

    .line 17
    iput-object p1, p0, LJza;->kje:Ljava/lang/String;

    .line 18
    iput v5, p0, LJza;->jje:I

    .line 19
    invoke-virtual {p0, v6}, LJza;->a(Lsza$b;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 20
    invoke-virtual {p0}, LJza;->Heb()V

    .line 21
    iput-object v1, p0, LJza;->gje:Lsza$a;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 23
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_b
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x8eb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x4d6e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->hje:Lsza$a;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LJza;->kje:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "opId"

    .line 5
    iget-object v4, p0, LJza;->hje:Lsza$a;

    iget-object v4, v4, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "keyword"

    .line 6
    iget-object v4, p0, LJza;->kje:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const-string p1, ""

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const-string p1, ""

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    :goto_1
    const-string p1, ""

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Lsza$b;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 8
    :cond_0
    iget v1, p1, Lsza$b;->oge:I

    if-ltz v1, :cond_1

    iget p1, p1, Lsza$b;->Zfe:I

    if-lt p1, v1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lsza;Ljava/lang/String;)Z
    .locals 11

    const v0, 0x8e9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsza;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object v1, p1, Lsza;->sge:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p1, Lsza;->sge:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(Lsza$a;)Z
    .locals 10

    const v0, 0x8eab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lsza$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d68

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

    :cond_0
    if-eqz p1, :cond_7

    .line 2
    iget-object v2, p1, Lsza$a;->Gfe:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v2, p1, Lsza$a;->_fe:Z

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-boolean v2, p1, Lsza$a;->Qcc:Z

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lsza$a;->startTime:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lsza$a;->endTime:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_5
    iget v2, p1, Lsza$a;->Jfe:I

    if-ltz v2, :cond_6

    iget p1, p1, Lsza$a;->Zfe:I

    if-lt p1, v2, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public ee(Z)V
    .locals 10

    const v0, 0x8e9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->hje:Lsza$a;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lsza$a;->Ffe:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-nez v2, :cond_1

    goto/16 :goto_9

    .line 2
    :cond_1
    iput-boolean p1, v1, Lsza$a;->Qcc:Z

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 4
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsza;

    if-eqz v2, :cond_5

    .line 5
    iget-object v3, v2, Lsza;->tge:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    .line 6
    :goto_1
    iget-object v4, v2, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 7
    iget-object v4, v2, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsza$a;

    if-eqz v4, :cond_4

    .line 8
    iget-object v5, v4, Lsza$a;->Ffe:Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    iget-object v6, p0, LJza;->hje:Lsza$a;

    iget-object v6, v6, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    iput-boolean p1, v4, Lsza$a;->Qcc:Z

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    if-nez p1, :cond_7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :try_start_0
    const-string v1, "list"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    .line 14
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_c

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "ad_list"

    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    .line 18
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "op_id"

    .line 20
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    iget-object v6, p0, LJza;->hje:Lsza$a;

    iget-object v6, v6, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v2, "no_show"

    .line 22
    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget-boolean v3, v3, Lsza$a;->Qcc:Z

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 23
    :cond_c
    iget-object p1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    invoke-static {p1}, LJza;->G(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 24
    :cond_d
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :catch_0
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_e
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jeb()V
    .locals 10

    const v0, 0x8eaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    .line 3
    iget-object v3, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsza;

    if-eqz v3, :cond_c

    .line 4
    iget-object v4, v3, Lsza;->tge:Ljava/util/ArrayList;

    if-nez v4, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v4, 0x0

    .line 5
    :goto_1
    iget-object v5, v3, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_c

    .line 6
    iget-object v5, v3, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsza$a;

    if-nez v5, :cond_3

    goto/16 :goto_5

    .line 7
    :cond_3
    iget-object v6, v5, Lsza$a;->gifLocalPath:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    new-instance v6, Ljava/io/File;

    iget-object v8, v5, Lsza$a;->gifLocalPath:Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    .line 8
    :goto_2
    iget-object v8, v5, Lsza$a;->age:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/io/File;

    iget-object v9, v5, Lsza$a;->age:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v5, Lsza$a;->bge:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/io/File;

    iget-object v9, v5, Lsza$a;->bge:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_6

    if-nez v8, :cond_6

    .line 9
    iput-boolean v1, v5, Lsza$a;->_fe:Z

    goto :goto_5

    .line 10
    :cond_6
    iput-boolean v7, v5, Lsza$a;->_fe:Z

    .line 11
    iget-boolean v6, v5, Lsza$a;->clickable:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v5, Lsza$a;->Ofe:Z

    if-nez v6, :cond_b

    .line 12
    iget-object v6, v5, Lsza$a;->cge:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v5, Lsza$a;->dge:Ljava/lang/String;

    .line 13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v5, Lsza$a;->ege:Ljava/lang/String;

    .line 14
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    .line 15
    :cond_7
    new-instance v6, Ljava/io/File;

    iget-object v7, v5, Lsza$a;->cge:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_8

    .line 17
    iput-boolean v1, v5, Lsza$a;->_fe:Z

    .line 18
    :cond_8
    new-instance v6, Ljava/io/File;

    iget-object v7, v5, Lsza$a;->dge:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_9

    .line 20
    iput-boolean v1, v5, Lsza$a;->_fe:Z

    .line 21
    :cond_9
    new-instance v6, Ljava/io/File;

    iget-object v7, v5, Lsza$a;->ege:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_b

    .line 23
    iput-boolean v1, v5, Lsza$a;->_fe:Z

    goto :goto_5

    .line 24
    :cond_a
    :goto_4
    iput-boolean v1, v5, Lsza$a;->_fe:Z

    :cond_b
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 25
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final leb()V
    .locals 9

    const v0, 0x8eb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2}, Lcom/sohu/util/FileOperator;->clearDir(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x8eb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LJza;->mContext:Landroid/content/Context;

    .line 2
    iput-object v1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    .line 3
    iput-object v1, p0, LJza;->gje:Lsza$a;

    .line 4
    iput-object v1, p0, LJza;->hje:Lsza$a;

    .line 5
    iput-object v1, p0, LJza;->kje:Ljava/lang/String;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, LJza;->jje:I

    .line 7
    iput-object v1, p0, LJza;->nje:Ljava/lang/String;

    .line 8
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10
    iput-object v1, p0, LJza;->fje:Ljava/util/List;

    .line 11
    :cond_1
    iget-object v2, p0, LJza;->ije:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    iput-object v1, p0, LJza;->ije:Ljava/util/List;

    .line 14
    :cond_2
    iget-object v2, p0, LJza;->lje:Lrza;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, LJza;->lje:Lrza;

    invoke-virtual {v2}, Lrza;->dismiss()V

    .line 16
    :cond_3
    iget-object v2, p0, LJza;->lje:Lrza;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 17
    invoke-virtual {p0}, LJza;->Deb()V

    .line 18
    iget-object v2, p0, LJza;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    iget-object v2, p0, LJza;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 20
    :cond_4
    iput-object v1, p0, LJza;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 21
    invoke-static {}, LJza;->releaseInstance()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendPingback(Ljava/lang/String;)V
    .locals 10

    const v0, 0x8eb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    const/16 p1, 0xa0

    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, LHIb;->a(ILjava/lang/String;[B)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ti(Z)Z
    .locals 10

    const v0, 0x8ea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x4d60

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
    iput-boolean v9, p0, LJza;->oje:Z

    .line 2
    iget-object v2, p0, LJza;->lje:Lrza;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    .line 3
    sget p1, LJza;->Vie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Vie:I

    .line 4
    :cond_1
    iget-object p1, p0, LJza;->lje:Lrza;

    invoke-virtual {p1}, Lrza;->dismiss()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public ueb()V
    .locals 9

    const v0, 0x8eb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJza;->Hw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LJza;->sendPingback(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ui(Z)Z
    .locals 10

    const v0, 0x8ea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x4d61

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
    iput-boolean v9, p0, LJza;->pje:Z

    .line 2
    iget-object v2, p0, LJza;->mje:LLza;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    .line 3
    iget-object v2, p0, LJza;->hje:Lsza$a;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lsza$a;->Qcc:Z

    if-eqz v2, :cond_1

    .line 4
    sget p1, LJza;->_ie:I

    add-int/2addr p1, v1

    sput p1, LJza;->_ie:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LJza;->hje:Lsza$a;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lsza$a;->Qcc:Z

    if-nez p1, :cond_2

    .line 6
    sget p1, LJza;->Zie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Zie:I

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, LJza;->mje:LLza;

    invoke-virtual {p1}, LLza;->dismiss()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final veb()I
    .locals 9

    const v0, 0x8ea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LJza;->hje:Lsza$a;

    if-eqz v2, :cond_6

    iget-object v3, p0, LJza;->lje:Lrza;

    if-nez v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget v4, v2, Lsza$a;->Hfe:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    .line 3
    iget v2, v2, Lsza$a;->Yfe:I

    if-lez v2, :cond_2

    .line 4
    invoke-virtual {v3, v2}, Lrza;->rj(I)V

    .line 5
    :cond_2
    iget-object v2, p0, LJza;->hje:Lsza$a;

    iget v3, v2, Lsza$a;->Nfe:I

    packed-switch v3, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    .line 6
    :pswitch_0
    iget v2, v2, Lsza$a;->Yfe:I

    if-lez v2, :cond_3

    .line 7
    iget-object v2, p0, LJza;->lje:Lrza;

    invoke-virtual {v2}, Lrza;->Qha()I

    move-result v2

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget v3, v3, Lsza$a;->Yfe:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    goto :goto_0

    .line 8
    :cond_3
    iget-object v2, p0, LJza;->lje:Lrza;

    invoke-virtual {v2}, Lrza;->Qha()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    goto :goto_0

    .line 9
    :pswitch_1
    iget v2, v2, Lsza$a;->Yfe:I

    if-lez v2, :cond_4

    .line 10
    iget-object v2, p0, LJza;->lje:Lrza;

    invoke-virtual {v2}, Lrza;->Qha()I

    move-result v2

    iget-object v3, p0, LJza;->hje:Lsza$a;

    iget v3, v3, Lsza$a;->Yfe:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    goto :goto_0

    .line 11
    :cond_4
    iget-object v2, p0, LJza;->lje:Lrza;

    invoke-virtual {v2}, Lrza;->Qha()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, LJza;->lje:Lrza;

    invoke-virtual {v3, v1, v2}, Lxcc;->Nb(II)V

    move v1, v2

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public web()V
    .locals 10

    const v0, 0x8e9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, LJza;->Rie:Z

    .line 2
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LJza;->ije:Ljava/util/List;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LJza;->ije:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_0
    const/4 v2, 0x0

    .line 6
    :goto_1
    iget-object v3, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 7
    iget-object v3, p0, LJza;->fje:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsza;

    if-eqz v3, :cond_7

    .line 8
    iget-object v4, v3, Lsza;->tge:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    iget v4, v3, Lsza;->qge:I

    if-lez v4, :cond_3

    iget v5, v3, Lsza;->rge:I

    if-lt v5, v4, :cond_3

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    .line 9
    :goto_2
    iget-object v5, v3, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 10
    iget-object v5, v3, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsza$a;

    if-eqz v5, :cond_6

    .line 11
    iget-object v6, v5, Lsza$a;->Gfe:Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    invoke-virtual {p0, v5}, LJza;->b(Lsza$a;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    .line 12
    :goto_3
    iget-object v7, v5, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 13
    iget-object v7, v5, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsza$b;

    if-eqz v7, :cond_5

    .line 14
    invoke-virtual {p0, v7}, LJza;->a(Lsza$b;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, LJza;->ije:Ljava/util/List;

    iget-object v9, v7, Lsza$b;->keyword:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 15
    iget-object v8, p0, LJza;->ije:Ljava/util/List;

    iget-object v7, v7, Lsza$b;->keyword:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_8
    iget-object v2, p0, LJza;->ije:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v1, 0x1

    .line 17
    sput-boolean v1, LJza;->Rie:Z

    goto :goto_6

    .line 18
    :cond_9
    sput-boolean v1, LJza;->Rie:Z

    .line 19
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xeb()V
    .locals 9

    const v0, 0x8ea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJza;->hje:Lsza$a;

    if-eqz v1, :cond_5

    .line 2
    iget-object v1, v1, Lsza$a;->mge:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object v2, p0, LJza;->hje:Lsza$a;

    iget-object v2, v2, Lsza$a;->mge:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 4
    :cond_1
    iget-object v1, p0, LJza;->hje:Lsza$a;

    iget v2, v1, Lsza$a;->Kfe:I

    if-nez v2, :cond_2

    .line 5
    iget-object v1, v1, Lsza$a;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_5

    .line 6
    :try_start_0
    iget-object v2, p0, LJza;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 7
    iget-object v1, v1, Lsza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    iget-object v2, p0, LJza;->hje:Lsza$a;

    iget-object v2, v2, Lsza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LgP;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, LJza;->hje:Lsza$a;

    iget v2, v1, Lsza$a;->Kfe:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget-object v1, v1, Lsza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    iget-object v2, p0, LJza;->hje:Lsza$a;

    iget-object v2, v2, Lsza$a;->Lfe:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object v1, p0, LJza;->hje:Lsza$a;

    iget-object v1, v1, Lsza$a;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_5

    const-string v2, "from"

    .line 12
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    iget-object v2, p0, LJza;->hje:Lsza$a;

    iget-object v2, v2, Lsza$a;->intent:Landroid/content/Intent;

    invoke-static {v1, v2}, LGYb;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 14
    :catch_0
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yeb()V
    .locals 9

    const v0, 0x8ea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    .line 2
    iput-object v1, p0, LJza;->gje:Lsza$a;

    .line 3
    iput-object v1, p0, LJza;->hje:Lsza$a;

    .line 4
    iput-object v1, p0, LJza;->kje:Ljava/lang/String;

    const/4 v2, -0x1

    .line 5
    iput v2, p0, LJza;->jje:I

    .line 6
    iget-object v2, p0, LJza;->fje:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    iput-object v1, p0, LJza;->fje:Ljava/util/List;

    .line 9
    :cond_1
    iget-object v1, p0, LJza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->iFa()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LJza;->Xhe:Lorg/json/JSONObject;

    .line 12
    iget-object v1, p0, LJza;->Xhe:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, LJza;->F(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LJza;->fje:Ljava/util/List;

    .line 13
    invoke-virtual {p0}, LJza;->jeb()V

    .line 14
    invoke-virtual {p0}, LJza;->web()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
