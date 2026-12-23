.class public Lwec;
.super Luec;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luec<",
        "Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final SKh:J

.field public final TKh:I

.field public final UKh:Ljava/lang/String;

.field public final gHh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Luec;-><init>(Landroid/content/Context;)V

    const p1, 0xfdd3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/32 v0, 0x1d4c0

    .line 2
    iput-wide v0, p0, Lwec;->SKh:J

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mExternalStoragePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/research/recordingVoice/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwec;->gHh:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lwec;->TKh:I

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwec;->gHh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "right_1491890869059.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwec;->UKh:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public fc()V
    .locals 9

    const v0, 0xfdd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb348

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result v1

    .line 2
    iget-object v2, p0, Luec;->Gka:LGcc;

    if-eqz v2, :cond_1

    .line 3
    iput-boolean v1, v2, LGcc;->isStartAddressBookAsr:Z

    .line 4
    :cond_1
    invoke-super {p0}, Luec;->fc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hmc()LGcc;
    .locals 9

    const v0, 0xfdd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGcc;

    const/4 v5, 0x0

    const v6, 0xb347

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x1

    .line 1
    new-instance v3, LGcc;

    iget-object v4, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->eIa()Z

    move-result v4

    invoke-direct {v3, v2, v1, v4}, LGcc;-><init>(IIZ)V

    .line 2
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->AEa()Z

    move-result v1

    .line 3
    iput-boolean v1, v3, LGcc;->isEnableAgc:Z

    .line 4
    new-instance v1, LDec$a;

    invoke-direct {v1}, LDec$a;-><init>()V

    .line 5
    iget-object v2, p0, Luec;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0215

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LDec$a;->bhc:Ljava/lang/String;

    const/4 v2, -0x2

    .line 6
    iput v2, v1, LDec$a;->xLh:I

    .line 7
    invoke-virtual {p0, v1}, Luec;->c(LDec$a;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
