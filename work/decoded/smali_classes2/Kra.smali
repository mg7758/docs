.class public LKra;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final KYd:Ljava/lang/String; = "name"

.field public static final LOAD_DEFAULT:I = 0x0

.field public static final LYd:Ljava/lang/String; = "md5"

.field public static final MYd:Ljava/lang/String; = "code"

.field public static final NYd:Ljava/lang/String; = "action"

.field public static final OYd:I = 0x1

.field public static final PYd:I = -0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public QYd:Ljava/lang/String;

.field public RYd:Ljava/lang/String;

.field public action:I

.field public mData:Lorg/json/JSONObject;

.field public versionCode:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/common/bean/DexUpdateBean;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x77ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LKra;->mData:Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/DexUpdateBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LKra;->QYd:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/DexUpdateBean;->getMd5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LKra;->RYd:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/DexUpdateBean;->getCode()I

    move-result v1

    iput v1, p0, LKra;->versionCode:I

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/DexUpdateBean;->getAction()I

    move-result p1

    iput p1, p0, LKra;->action:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x77c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LKra;->mData:Lorg/json/JSONObject;

    const-string v1, "name"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LKra;->QYd:Ljava/lang/String;

    const-string v1, "md5"

    .line 4
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LKra;->RYd:Ljava/lang/String;

    const-string v1, "code"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, LKra;->versionCode:I

    const-string v1, "action"

    .line 6
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LKra;->action:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bab()Z
    .locals 1

    .line 1
    iget-object v0, p0, LKra;->mData:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, LKra;->QYd:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LKra;->RYd:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
