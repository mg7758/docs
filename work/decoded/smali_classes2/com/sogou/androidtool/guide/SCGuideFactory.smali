.class public Lcom/sogou/androidtool/guide/SCGuideFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_COMMON:I = 0x4

.field public static final TYPE_HUAWEI:I = 0x1

.field public static final TYPE_MIUI:I = 0x2

.field public static final TYPE_VIVO:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSCGuideEntity()Lcom/sogou/androidtool/guide/BaseSCGuideEntity;
    .locals 9

    const/16 v0, 0x3c5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/SCGuideFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x537

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/SystemSettingsUtils;->isHuaWei()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/util/SystemSettingsUtils;->isMIUI()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/util/SystemSettingsUtils;->isVivo()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 4
    new-instance v1, Lcom/sogou/androidtool/guide/SCGuideEntity4Common;

    invoke-direct {v1}, Lcom/sogou/androidtool/guide/SCGuideEntity4Common;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :pswitch_0
    new-instance v1, Lcom/sogou/androidtool/guide/SCGuideEntity4Vivo;

    invoke-direct {v1}, Lcom/sogou/androidtool/guide/SCGuideEntity4Vivo;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :pswitch_1
    new-instance v1, Lcom/sogou/androidtool/guide/SCGuideEntity4Miui;

    invoke-direct {v1}, Lcom/sogou/androidtool/guide/SCGuideEntity4Miui;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :pswitch_2
    new-instance v1, Lcom/sogou/androidtool/guide/SCGuideEntity4HW;

    invoke-direct {v1}, Lcom/sogou/androidtool/guide/SCGuideEntity4HW;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
