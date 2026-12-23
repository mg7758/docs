.class public Lwza;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwza$b;,
        Lwza$a;
    }
.end annotation


# static fields
.field public static final Ahe:Ljava/lang/String; = "float_btn_normal_url"

.field public static final Bhe:Ljava/lang/String; = "float_btn_press_url"

.field public static final Che:Ljava/lang/String; = "op_image_normal_url"

.field public static final Dhe:Ljava/lang/String; = "op_image_press_url"

.field public static final Ehe:Ljava/lang/String; = "op_image_checked_url"

.field public static final Fhe:Ljava/lang/String; = "jump_directly"

.field public static final Ghe:Ljava/lang/String; = "float_bg_local_path"

.field public static final Hhe:Ljava/lang/String; = "float_btn_normal_local_path"

.field public static final Ihe:Ljava/lang/String; = "float_btn_press_local_path"

.field public static final Jhe:Ljava/lang/String; = "op_image_normal_local_path"

.field public static final Khe:Ljava/lang/String; = "op_image_press_local_path"

.field public static final Lhe:Ljava/lang/String; = "op_image_checked_local_path"

.field public static final Mhe:Ljava/lang/String; = "no_more_color"

.field public static Nhe:I = 0x0

.field public static volatile Ohe:Z = false

.field public static volatile Phe:Z = false

.field public static volatile Qhe:Z = false

.field public static Rhe:I = 0x0

.field public static She:I = 0x0

.field public static The:I = 0x0

.field public static Uhe:I = 0x0

.field public static Vhe:I = 0x0

.field public static Whe:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static mManager:Lwza; = null

.field public static final ohe:I = 0x0

.field public static final phe:I = 0x1

.field public static final qhe:I = 0x2

.field public static final rhe:I = 0x3

.field public static final she:I = 0x0

.field public static final the:I = 0x1

.field public static final uhe:I = 0x2

.field public static final vhe:I = 0x0

.field public static final whe:I = 0x1

.field public static final xhe:Ljava/lang/String; = "op_id"

.field public static final yhe:Ljava/lang/String; = "expire_time"

.field public static final zhe:Ljava/lang/String; = "float_bg_url"


# instance fields
.field public Xhe:Lorg/json/JSONObject;

.field public Yhe:Lwza$b;

.field public Zhe:Lwza$a;

.field public _he:Z

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwza;->_he:Z

    .line 3
    iput-object p1, p0, Lwza;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static D(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0x8e72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d36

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_CAND_OP_RES_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_CAND_OP_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Dq(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x8e71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d35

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
    if-eqz p0, :cond_2

    const-string v1, ""

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "is_stop"

    .line 3
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static Zdb()Z
    .locals 1

    .line 1
    sget-object v0, Lwza;->mManager:Lwza;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getBoolean(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x8e70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d34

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

    const-string v2, "true"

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

.method public static getInstance(Landroid/content/Context;)Lwza;
    .locals 9

    const v0, 0x8e60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lwza;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d24

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lwza;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lwza;->mManager:Lwza;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lwza;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lwza;->mManager:Lwza;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lwza;

    invoke-direct {v2, p0}, Lwza;-><init>(Landroid/content/Context;)V

    sput-object v2, Lwza;->mManager:Lwza;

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
    sget-object p0, Lwza;->mManager:Lwza;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static leb()V
    .locals 9

    const v0, 0x8e6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4d32

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_CAND_OP_RES_STORE_PATH:Ljava/lang/String;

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

.method public static releaseInstance()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lwza;->mManager:Lwza;

    return-void
.end method


# virtual methods
.method public C(Lorg/json/JSONObject;)Lwza$b;
    .locals 9

    const v0, 0x8e6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    const-class v8, Lwza$b;

    const/4 v5, 0x0

    const/16 v6, 0x4d33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lwza$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    new-instance v2, Lwza$b;

    invoke-direct {v2}, Lwza$b;-><init>()V

    const-string v3, "op_id"

    .line 3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->Ffe:Ljava/lang/String;

    const-string v3, "support_version"

    .line 4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->supportVersion:Ljava/lang/String;

    const-string v3, "theme_id"

    .line 5
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->Yge:Ljava/lang/String;

    const-string v3, "op_type"

    .line 6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwza$b;->Vge:I

    const-string v3, "next_check_type"

    .line 7
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwza$b;->Zge:I

    const-string v3, "total_show_times"

    .line 8
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwza$b;->Jfe:I

    const-string v3, "start_time"

    .line 9
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lwza$b;->startTime:J

    const-string v3, "expire_time"

    .line 10
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lwza$b;->_ge:J

    const-string v3, "click_enable"

    .line 11
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lwza;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lwza$b;->ahe:Z

    const-string v3, "click_type"

    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwza$b;->Kfe:I

    const-string v3, "click_url"

    .line 14
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->Lfe:Ljava/lang/String;

    const-string v3, "float_bg_url"

    .line 15
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->che:Ljava/lang/String;

    const-string v3, "float_btn_normal_url"

    .line 16
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->dhe:Ljava/lang/String;

    const-string v3, "float_btn_press_url"

    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->ehe:Ljava/lang/String;

    const-string v3, "op_image_normal_url"

    .line 18
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->fhe:Ljava/lang/String;

    const-string v3, "op_image_press_url"

    .line 19
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->ghe:Ljava/lang/String;

    const-string v3, "op_image_checked_url"

    .line 20
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->hhe:Ljava/lang/String;

    const-string v3, "jump_directly"

    .line 21
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {v3}, Lwza;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lwza$b;->bhe:Z

    const-string v3, "float_bg_local_path"

    .line 23
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->ihe:Ljava/lang/String;

    const-string v3, "float_btn_normal_local_path"

    .line 24
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->jhe:Ljava/lang/String;

    const-string v3, "float_btn_press_local_path"

    .line 25
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->khe:Ljava/lang/String;

    const-string v3, "op_image_normal_local_path"

    .line 26
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->lhe:Ljava/lang/String;

    const-string v3, "op_image_press_local_path"

    .line 27
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->mhe:Ljava/lang/String;

    const-string v3, "op_image_checked_local_path"

    .line 28
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwza$b;->nhe:Ljava/lang/String;

    const-string v3, "no_more_color"

    .line 29
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x1000000

    invoke-static {v3, v4}, Lwza$b;->ia(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lwza$b;->Tfe:I

    const-string v3, "intent"

    .line 30
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 31
    iget-object v3, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v3, p1}, LGYb;->n(Landroid/content/Context;Lorg/json/JSONObject;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, v2, Lwza$b;->intent:Landroid/content/Intent;

    .line 32
    iget-object p1, v2, Lwza$b;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 33
    iget-object p1, v2, Lwza$b;->intent:Landroid/content/Intent;

    const-string v3, "from"

    const/4 v4, 0x3

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 35
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Hw()Ljava/lang/String;
    .locals 9

    const v0, 0x8e73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4d37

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
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwza$b;->Ffe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "opId"

    .line 3
    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-object v3, v3, Lwza$b;->Ffe:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "popShow"

    .line 4
    sget v3, Lwza;->Rhe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "enterAndShow"

    .line 5
    sget v3, Lwza;->She:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "enterAndNoShow"

    .line 6
    sget v3, Lwza;->The:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "closeAndShow"

    .line 7
    sget v3, Lwza;->Uhe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "closeAndNoShow"

    .line 8
    sget v3, Lwza;->Vhe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "jumpDirectly"

    .line 9
    sget v3, Lwza;->Whe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const-string v1, ""

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const-string v1, ""

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Lwza$a;)Lwza$a;
    .locals 10

    const v0, 0x8e61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lwza$a;

    aput-object v3, v7, v9

    const-class v8, Lwza$a;

    const/4 v5, 0x0

    const/16 v6, 0x4d25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lwza$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_b

    .line 1
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    if-eqz v2, :cond_2

    .line 2
    iget v3, v2, Lwza$a;->Vge:I

    iput v3, p1, Lwza$a;->Vge:I

    .line 3
    iget v3, v2, Lwza$a;->Kfe:I

    iput v3, p1, Lwza$a;->Kfe:I

    .line 4
    iget-boolean v2, v2, Lwza$a;->clickable:Z

    iput-boolean v2, p1, Lwza$a;->clickable:Z

    .line 5
    sget v2, Lwza;->Nhe:I

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p1, Lwza$a;->checked:Z

    .line 6
    iput-boolean v1, p0, Lwza;->_he:Z

    .line 7
    :cond_2
    sget-boolean v1, Lwza;->Qhe:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lwza;->Yhe:Lwza$b;

    .line 9
    sput-boolean v9, Lwza;->Qhe:Z

    .line 10
    :cond_3
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-nez v1, :cond_4

    .line 11
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 12
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_4
    iget v1, v1, Lwza$b;->Jfe:I

    if-lez v1, :cond_5

    sget v2, Lwza;->Nhe:I

    if-lt v2, v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 16
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-wide v3, v3, Lwza$b;->startTime:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_6

    .line 19
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 20
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 22
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-wide v3, v3, Lwza$b;->_ge:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    .line 23
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 24
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_7
    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 27
    iput-boolean v9, p1, Lwza$a;->clickable:Z

    const/4 v1, -0x1

    .line 28
    iput v1, p1, Lwza$a;->Vge:I

    .line 29
    iput-boolean v9, p0, Lwza;->_he:Z

    goto :goto_1

    .line 30
    :cond_8
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iget-boolean v1, v1, Lwza$b;->ahe:Z

    iput-boolean v1, p1, Lwza$a;->clickable:Z

    .line 31
    :goto_1
    iget-object v1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    .line 32
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 33
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 35
    :cond_9
    iget-object v1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->uLa()Z

    move-result v1

    if-nez v1, :cond_a

    .line 36
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 37
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 39
    :cond_a
    iget-object v1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->tLa()Z

    move-result v1

    if-nez v1, :cond_b

    .line 40
    invoke-virtual {p1}, Lwza$a;->eeb()V

    .line 41
    iput-boolean v9, p0, Lwza;->_he:Z

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 43
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(Lwza$a;)Lwza$a;
    .locals 10

    const v0, 0x8e63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lwza$a;

    aput-object v3, v7, v9

    const-class v8, Lwza$a;

    const/4 v5, 0x0

    const/16 v6, 0x4d27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lwza$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    .line 2
    iget v3, v2, Lwza$a;->Vge:I

    iput v3, p1, Lwza$a;->Vge:I

    .line 3
    iget v3, v2, Lwza$a;->Kfe:I

    iput v3, p1, Lwza$a;->Kfe:I

    .line 4
    iget-boolean v2, v2, Lwza$a;->clickable:Z

    iput-boolean v2, p1, Lwza$a;->clickable:Z

    .line 5
    sget v2, Lwza;->Nhe:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p1, Lwza$a;->checked:Z

    .line 6
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    iget-object v2, v1, Lwza$a;->Xge:Landroid/content/Intent;

    iput-object v2, p1, Lwza$a;->Xge:Landroid/content/Intent;

    .line 7
    iget-object v2, v1, Lwza$a;->Lfe:Ljava/lang/String;

    iput-object v2, p1, Lwza$a;->Lfe:Ljava/lang/String;

    .line 8
    iget v2, v1, Lwza$a;->Tfe:I

    iput v2, p1, Lwza$a;->Tfe:I

    .line 9
    iget-boolean v2, v1, Lwza$a;->Wge:Z

    iput-boolean v2, p1, Lwza$a;->Wge:Z

    .line 10
    iget-object v1, v1, Lwza$a;->Tge:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p1, Lwza$a;->Tge:Ljava/util/List;

    if-nez v1, :cond_2

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lwza$a;->Tge:Ljava/util/List;

    goto :goto_1

    .line 13
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_1
    const/4 v1, 0x0

    .line 14
    :goto_2
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 15
    iget-object v2, p1, Lwza$a;->Tge:Ljava/util/List;

    iget-object v3, p0, Lwza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16
    :cond_3
    iget-object v1, p1, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p1, Lwza$a;->drawableSize:I

    .line 17
    :cond_4
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    invoke-static {v1}, Lwza$a;->a(Lwza$a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 18
    invoke-static {p1}, Lwza$a;->a(Lwza$a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v1}, Lwza$a;->a(Lwza$a;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    .line 20
    :cond_5
    invoke-static {p1}, Lwza$a;->a(Lwza$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_3
    const/4 v1, 0x0

    .line 21
    :goto_4
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    invoke-static {v2}, Lwza$a;->a(Lwza$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 22
    invoke-static {p1}, Lwza$a;->a(Lwza$a;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lwza;->Zhe:Lwza$a;

    invoke-static {v3}, Lwza$a;->a(Lwza$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 23
    :cond_6
    invoke-virtual {p0, p1}, Lwza;->b(Lwza$a;)Lwza$a;

    .line 24
    sput-boolean v9, Lwza;->Phe:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final geb()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwza$b;->lhe:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lwza$b;->mhe:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwza$b;->nhe:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final heb()V
    .locals 9

    const v0, 0x8e6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, v1, Lwza$b;->Yge:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->VAa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lwza;->jeb()V

    .line 4
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iget v1, v1, Lwza$b;->Vge:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lwza;->geb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iput-object v2, p0, Lwza;->Yhe:Lwza$b;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, Lwza;->ieb()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    iput-object v2, p0, Lwza;->Yhe:Lwza$b;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :goto_0
    iput-object v2, p0, Lwza;->Yhe:Lwza$b;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ieb()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwza$b;->ihe:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lwza$b;->jhe:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwza$b;->khe:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final jeb()V
    .locals 9

    const v0, 0x8e6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lwza$b;->lhe:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iput-object v2, v1, Lwza$b;->lhe:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwza$b;->mhe:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iput-object v2, v1, Lwza$b;->mhe:Ljava/lang/String;

    .line 9
    :cond_2
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lwza$b;->nhe:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iput-object v2, v1, Lwza$b;->nhe:Ljava/lang/String;

    .line 13
    :cond_3
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lwza$b;->ihe:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 14
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iput-object v2, v1, Lwza$b;->ihe:Ljava/lang/String;

    .line 17
    :cond_4
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lwza$b;->jhe:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 18
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iput-object v2, v1, Lwza$b;->jhe:Ljava/lang/String;

    .line 21
    :cond_5
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lwza$b;->khe:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 22
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    .line 24
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iput-object v2, v1, Lwza$b;->khe:Ljava/lang/String;

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public keb()V
    .locals 9

    const v0, 0x8e62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-wide v4, v3, Lwza$b;->startTime:J

    const/4 v6, 0x1

    cmp-long v7, v1, v4

    if-ltz v7, :cond_1

    iget-wide v3, v3, Lwza$b;->_ge:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    .line 4
    iget-boolean v1, p0, Lwza;->_he:Z

    if-nez v1, :cond_2

    .line 5
    sput-boolean v6, Lwza;->Ohe:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v1, p0, Lwza;->_he:Z

    if-eqz v1, :cond_2

    .line 7
    sput-boolean v6, Lwza;->Ohe:Z

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public meb()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lwza$b;->Zge:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final neb()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x8e6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x4d2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lwza;->ieb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-object v3, v3, Lwza$b;->ihe:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 4
    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-object v3, v3, Lwza$b;->jhe:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 5
    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget-object v3, v3, Lwza$b;->khe:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final oeb()Lwza$a;
    .locals 9

    const v0, 0x8e64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lwza$a;

    const/4 v5, 0x0

    const/16 v6, 0x4d28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lwza$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lwza$a;->recycle()V

    .line 3
    :cond_1
    new-instance v2, Lwza$a;

    invoke-direct {v2}, Lwza$a;-><init>()V

    iput-object v2, p0, Lwza;->Zhe:Lwza$a;

    .line 4
    iget-object v2, p0, Lwza;->Yhe:Lwza$b;

    if-eqz v2, :cond_4

    .line 5
    iget-object v3, p0, Lwza;->Zhe:Lwza$a;

    iget v4, v2, Lwza$b;->Kfe:I

    iput v4, v3, Lwza$a;->Kfe:I

    .line 6
    iget-boolean v4, v2, Lwza$b;->ahe:Z

    iput-boolean v4, v3, Lwza$a;->clickable:Z

    .line 7
    iget-object v4, v2, Lwza$b;->Lfe:Ljava/lang/String;

    iput-object v4, v3, Lwza$a;->Lfe:Ljava/lang/String;

    .line 8
    iget-object v2, v2, Lwza$b;->intent:Landroid/content/Intent;

    iput-object v2, v3, Lwza$a;->Xge:Landroid/content/Intent;

    .line 9
    sget v2, Lwza;->Nhe:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v3, Lwza$a;->checked:Z

    .line 10
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    invoke-virtual {p0}, Lwza;->neb()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lwza$a;->a(Lwza$a;Ljava/util/List;)Ljava/util/List;

    .line 11
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    iget-object v3, p0, Lwza;->Yhe:Lwza$b;

    iget v5, v3, Lwza$b;->Tfe:I

    iput v5, v2, Lwza$a;->Tfe:I

    .line 12
    iget-boolean v5, v3, Lwza$b;->bhe:Z

    iput-boolean v5, v2, Lwza$a;->Wge:Z

    .line 13
    iget v3, v3, Lwza$b;->Vge:I

    if-nez v3, :cond_3

    .line 14
    iput v1, v2, Lwza$a;->Vge:I

    .line 15
    invoke-virtual {p0}, Lwza;->reb()V

    goto :goto_1

    :cond_3
    if-ne v3, v4, :cond_5

    .line 16
    iput v4, v2, Lwza$a;->Vge:I

    .line 17
    invoke-virtual {p0}, Lwza;->qeb()V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    invoke-virtual {v1}, Lwza$a;->eeb()V

    .line 19
    :cond_5
    :goto_1
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public peb()V
    .locals 9

    const v0, 0x8e68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, Lwza;->Qhe:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lwza;->Yhe:Lwza$b;

    .line 3
    sput-boolean v1, Lwza;->Qhe:Z

    .line 4
    :cond_1
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    if-nez v1, :cond_4

    .line 5
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_CAND_OP_RES_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_CAND_OP_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lwza;->Xhe:Lorg/json/JSONObject;

    .line 9
    iget-object v1, p0, Lwza;->Xhe:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lwza;->C(Lorg/json/JSONObject;)Lwza$b;

    move-result-object v1

    iput-object v1, p0, Lwza;->Yhe:Lwza$b;

    .line 10
    iget-object v1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->yLa()I

    move-result v1

    sput v1, Lwza;->Nhe:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-virtual {p0}, Lwza;->heb()V

    .line 12
    invoke-virtual {p0}, Lwza;->oeb()Lwza$a;

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    if-eqz v1, :cond_5

    iget v1, v1, Lwza$a;->drawableSize:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    .line 15
    :cond_5
    invoke-virtual {p0}, Lwza;->oeb()Lwza$a;

    .line 16
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qeb()V
    .locals 9

    const v0, 0x8e6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lwza$a;->Tge:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iget-object v1, v1, Lwza$b;->lhe:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LMM;->ba(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, Lwza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Tge:Ljava/util/List;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iget-object v1, v1, Lwza$b;->mhe:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 8
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LMM;->ba(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    iget-object v3, p0, Lwza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Tge:Ljava/util/List;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    iget-object v1, p0, Lwza;->Yhe:Lwza$b;

    iget-object v1, v1, Lwza$b;->nhe:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 12
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LMM;->ba(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    .line 14
    iget-object v3, p0, Lwza;->Zhe:Lwza$a;

    iget-object v3, v3, Lwza$a;->Tge:Ljava/util/List;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qi(Z)V
    .locals 9

    const v0, 0x8e66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, Lwza;->Qhe:Z

    .line 2
    sput p1, Lwza;->Nhe:I

    .line 3
    iget-object v2, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->la(IZ)V

    .line 4
    iget-object p1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->e(JZ)V

    .line 5
    invoke-static {}, Lwza;->leb()V

    .line 6
    iget-object p1, p0, Lwza;->Zhe:Lwza$a;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lwza$a;->recycle()V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lwza;->Zhe:Lwza$a;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final reb()V
    .locals 9

    const v0, 0x8e69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwza;->Zhe:Lwza$a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lwza$a;->Tge:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    const-string v2, "CandOpInfo"

    const-string v3, "ICON_NORMAL"

    invoke-static {v1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_2
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    const-string v2, "CandOpInfo"

    const-string v3, "ICON_PRESSED"

    invoke-static {v1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_3
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    const-string v2, "CandOpInfo"

    const-string v3, "ICON_CHECKED"

    invoke-static {v1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v2, p0, Lwza;->Zhe:Lwza$a;

    iget-object v2, v2, Lwza$a;->Tge:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ri(Z)V
    .locals 10

    const v0, 0x8e65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4d29

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->TFa()J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    invoke-virtual {p0}, Lwza;->meb()I

    move-result p1

    if-nez p1, :cond_1

    sub-long/2addr v4, v2

    const-wide/32 v1, 0x5265c00

    cmp-long p1, v4, v1

    if-gez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lwza;->meb()I

    move-result p1

    if-ne p1, v1, :cond_2

    sub-long/2addr v4, v2

    const-wide/32 v1, 0x240c8400

    cmp-long p1, v4, v1

    if-gez p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->VAa()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x8f

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 10
    new-instance v1, Lvza;

    iget-object v2, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lvza;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x8f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v1

    .line 11
    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v2, v3}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 13
    invoke-virtual {v1, p1}, Lvza;->ir(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 15
    iget-object p1, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public seb()V
    .locals 9

    const v0, 0x8e67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Lwza;->qi(Z)V

    .line 2
    invoke-static {}, Lwza;->releaseInstance()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public si(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lwza;->Qhe:Z

    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Lwza;->Phe:Z

    .line 3
    sput-boolean p1, Lwza;->Ohe:Z

    return-void
.end method

.method public teb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput v0, Lwza;->Rhe:I

    .line 2
    sput v0, Lwza;->She:I

    .line 3
    sput v0, Lwza;->The:I

    .line 4
    sput v0, Lwza;->Uhe:I

    .line 5
    sput v0, Lwza;->Vhe:I

    .line 6
    sput v0, Lwza;->Whe:I

    return-void
.end method

.method public ueb()V
    .locals 9

    const v0, 0x8e74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p0}, Lwza;->Hw()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x9f

    invoke-virtual {v2, v1, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lwza;->mContext:Landroid/content/Context;

    invoke-static {v3}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, LHIb;->a(ILjava/lang/String;[B)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
