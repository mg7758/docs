.class public LgHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhHb;->aj(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LhHb;


# direct methods
.method public constructor <init>(LhHb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgHb;->this$0:LhHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 11

    const v0, 0xdb9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LgHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [B

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v10, :cond_2

    const/4 p1, 0x4

    .line 1
    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    const/4 v1, 0x5

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    const/4 v1, 0x6

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    const/4 v1, 0x7

    aget-byte p2, p2, v1

    and-int/lit16 p2, p2, 0xff

    shl-int/2addr p2, v9

    or-int/2addr p1, p2

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p3}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 p2, 0x8fc

    .line 3
    invoke-static {p2, p1}, LQzb;->Bf(II)V

    .line 4
    :cond_1
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->eJa()Ljava/lang/Long;

    move-result-object p1

    .line 5
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->bJa()Ljava/lang/Long;

    move-result-object p2

    .line 6
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->b(Ljava/lang/Long;ZZ)V

    .line 7
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, p2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/Long;ZZ)V

    .line 8
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->fJa()Ljava/lang/Long;

    move-result-object p1

    .line 9
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/Long;ZZ)V

    .line 10
    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
