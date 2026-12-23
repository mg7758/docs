.class public LUJa;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUJa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kre:LUJa$a;

.field public Lre:LFJa;

.field public mIC:Lrpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0x9cd9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lrpb;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LUJa;->mIC:Lrpb;

    .line 3
    new-instance v0, LFJa;

    invoke-direct {v0}, LFJa;-><init>()V

    iput-object v0, p0, LUJa;->Lre:LFJa;

    const/16 v0, 0xb6

    .line 4
    iput v0, p0, LZAa;->mControllerType:I

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LUJa;)LUJa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LUJa;->Kre:LUJa$a;

    return-object p0
.end method


# virtual methods
.method public a(LUJa$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, LUJa;->Kre:LUJa$a;

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 10

    const v0, 0x9cda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->Bza()J

    move-result-wide v2

    .line 2
    iget-object v4, p0, LUJa;->mIC:Lrpb;

    iget v5, p0, LZAa;->mControllerType:I

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {v4, v5, p1, v1}, Lrpb;->c(ILcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, LUJa;->Lre:LFJa;

    invoke-virtual {v1, p1}, LFJa;->parse(Ljava/lang/String;)LzJa;

    move-result-object v1

    .line 5
    iget v2, v1, LzJa;->status:I

    if-nez v2, :cond_1

    .line 6
    new-instance v2, LPJa;

    sget-object v3, LEJa;->dOe:Ljava/lang/String;

    invoke-direct {v2, v3}, LPJa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LPJa;->write(Ljava/lang/String;)Z

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LTJa;

    invoke-direct {v2, p0, v1}, LTJa;-><init>(LUJa;LzJa;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
