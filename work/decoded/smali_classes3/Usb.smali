.class public LUsb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUsb$a;
    }
.end annotation


# static fields
.field public static final Cng:I = 0x5

.field public static final Cog:I = 0x0

.field public static final Dog:I = 0x1

.field public static final Eog:I = 0x2

.field public static final Fog:I = 0x3

.field public static final Gog:I = 0x4

.field public static final Hog:I = 0x6

.field public static final Iog:I = 0x7

.field public static final Jog:I = 0x8

.field public static final Kog:I = 0x9

.field public static final Log:I = 0xa

.field public static final Mog:I = 0xb

.field public static final Nog:I = 0xc

.field public static final Oog:I = 0xd

.field public static final Pog:I = 0xe

.field public static final Qog:I = 0xf

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Z)V
    .locals 11

    const v0, 0xca50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83b6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_1

    .line 2
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Cbb()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    :goto_0
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    if-ne v1, v3, :cond_3

    .line 5
    invoke-virtual {v2, v10}, LxEa;->Ui(Z)V

    .line 6
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, p0, v1, v3, v9}, LxEa;->a(Landroid/content/Context;ILandroid/os/IBinder;Z)V

    .line 7
    new-instance v1, LTsb;

    invoke-direct {v1, p0, p1}, LTsb;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, v1}, LxEa;->a(LxEa$a;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILrbc;)Ljava/lang/String;
    .locals 9

    const v0, 0xca57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v6, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lrbc;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const v1, 0x83bd

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 82
    :cond_0
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOob$a;

    .line 83
    invoke-virtual {v4}, LOob$a;->qJb()I

    move-result v5

    if-ne v5, p1, :cond_1

    .line 84
    invoke-virtual {v4}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    .line 85
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 86
    :cond_3
    invoke-virtual {v3}, Ldsb;->Z_b()I

    move-result p1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_4

    .line 87
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 88
    invoke-static {p0}, LZma;->cf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 89
    :cond_4
    invoke-virtual {v3}, Ldsb;->Zzb()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lrbc;->bPa()Z

    move-result p1

    if-nez p1, :cond_5

    .line 90
    invoke-virtual {v3}, Ldsb;->Zzb()I

    move-result p1

    invoke-virtual {p2, p1}, Lrbc;->getLabel(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 91
    :cond_5
    invoke-virtual {v3}, Ldsb;->eOb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v3}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "string"

    invoke-virtual {v3}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p2, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 94
    :cond_6
    invoke-virtual {v3}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 95
    invoke-virtual {v3}, Ldsb;->getAppName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    const p1, 0x7f0e1013

    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 97
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a(LUsb$a;)V
    .locals 9

    const v0, 0xca58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LUsb$a;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83be

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 v2, 0x6

    .line 98
    invoke-interface {p0, v2, v1}, LUsb$a;->c(IZ)Z

    .line 99
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILdsb;LUsb$a;)V
    .locals 11

    const v0, 0xca46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v4, 0x3

    aput-object p3, v2, v4

    sget-object v5, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Ldsb;

    aput-object v1, v7, v3

    const-class v1, LUsb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x83ac

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lxlb;->getInstance(Landroid/content/Context;)Lxlb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lxlb;->Qv(I)Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2, v2}, Ldsb;->jz(I)V

    if-eqz p3, :cond_3

    const/16 p2, 0xe

    .line 17
    invoke-interface {p3, p2, v1}, LUsb$a;->c(IZ)Z

    .line 18
    invoke-static {p0}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p2

    invoke-virtual {p2, p1}, Ltlb;->Gv(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    const p2, 0x7f0e11ed

    goto :goto_1

    :cond_2
    const p2, 0x7f0e11ec

    .line 19
    :goto_1
    new-array p3, v10, [Ljava/lang/Object;

    aput-object p1, p3, v9

    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;LUsb$a;)V
    .locals 10

    const v0, 0xca5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, LUsb$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83c0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 100
    :cond_0
    invoke-static {p0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e10cb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 102
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0xb

    .line 103
    invoke-interface {p1, p0, v9}, LUsb$a;->c(IZ)Z

    .line 104
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ldsb;LUsb$a;)V
    .locals 11

    const v0, 0xca45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ldsb;

    aput-object v1, v7, v10

    const-class v1, LUsb$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83ab

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0bba

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v10

    .line 7
    sput-boolean v1, LRHb;->NIg:Z

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    .line 8
    :cond_1
    invoke-virtual {p1, v9}, Ldsb;->jz(I)V

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, v10, v1}, LUsb$a;->c(IZ)Z

    .line 10
    :cond_2
    invoke-static {}, Ltza;->Ndb()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->tLa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    sput-boolean v10, Lwza;->Phe:Z

    .line 12
    :cond_3
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    invoke-static {p0}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object p0

    invoke-virtual {p0}, LYic;->Sha()V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 1

    const v0, 0xca5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ldsb;LUsb$a;)V
    .locals 11

    const v0, 0xca44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldsb;

    aput-object v1, v7, v9

    const-class v1, LUsb$a;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83aa

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ldsb;->Y_b()I

    move-result v1

    if-ne v1, v10, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz p1, :cond_2

    const/16 v1, 0xa

    .line 3
    invoke-interface {p1, v1, v9}, LUsb$a;->c(IZ)Z

    :cond_2
    xor-int/lit8 p1, v9, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ldsb;->jz(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ldsb;Lcom/sohu/inputmethod/platform/PlatformView;Ljava/lang/String;LUsb$a;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const v4, 0xca48

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    const/4 v15, 0x2

    aput-object v2, v6, v15

    const/4 v7, 0x3

    aput-object p3, v6, v7

    const/4 v8, 0x4

    aput-object v3, v6, v8

    sget-object v9, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v11, v13

    const-class v5, Ldsb;

    aput-object v5, v11, v14

    const-class v5, Lcom/sohu/inputmethod/platform/PlatformView;

    aput-object v5, v11, v15

    const-class v5, Ljava/lang/String;

    aput-object v5, v11, v7

    const-class v5, LUsb$a;

    aput-object v5, v11, v8

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v5, 0x1

    const v10, 0x83ae

    move-object v8, v9

    move v9, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v3, :cond_1

    const/4 v5, 0x7

    .line 23
    invoke-interface {v3, v5, v14}, LUsb$a;->c(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const v1, 0x7f0e03ad

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 25
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 26
    :cond_1
    invoke-static/range {p0 .. p0}, LqGb;->Si(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v1, 0x7f0e03aa

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 28
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 29
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    const v6, 0x7f0e0ec9

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v13}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v14

    .line 30
    invoke-static/range {p0 .. p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/common_components/settings/SettingManager;->IIa()Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    const v1, 0x7f0e03ab

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 32
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_3
    if-eqz v3, :cond_4

    const/16 v7, 0x8

    .line 33
    invoke-interface {v3, v7, v5}, LUsb$a;->c(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    const v1, 0x7f0e03ac

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_4
    if-eqz v3, :cond_5

    .line 36
    invoke-interface {v3, v15, v5}, LUsb$a;->c(IZ)Z

    :cond_5
    if-eqz v5, :cond_6

    const v3, 0x7f0e10ce

    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    if-eqz v2, :cond_6

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/sohu/inputmethod/platform/PlatformView;->GN()Z

    move-result v3

    if-nez v3, :cond_6

    .line 39
    invoke-virtual {v2, v14}, Lcom/sohu/inputmethod/platform/PlatformView;->setHasShownSlideInputTips(Z)V

    :cond_6
    if-nez v5, :cond_7

    const v2, 0x7f0e10ca

    .line 40
    new-array v3, v14, [Ljava/lang/Object;

    aput-object p3, v3, v13

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v0, v2, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_7
    if-eqz v5, :cond_8

    const/4 v13, 0x1

    .line 42
    :cond_8
    invoke-virtual {v1, v13}, Ldsb;->jz(I)V

    .line 43
    invoke-static/range {p0 .. p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v14}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 44
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public static a(Landroid/content/Context;Ldsb;Lcom/sohu/inputmethod/platform/PlatformView;Lrbc;LUsb$a;)Z
    .locals 10

    const v0, 0xca47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    const/4 v7, 0x4

    aput-object p4, v2, v7

    sget-object v8, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ldsb;

    aput-object v3, v1, v4

    const-class v3, Lcom/sohu/inputmethod/platform/PlatformView;

    aput-object v3, v1, v5

    const-class v3, Lrbc;

    aput-object v3, v1, v6

    const-class v3, LUsb$a;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83ad

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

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

    .line 21
    :cond_0
    invoke-virtual {p1}, Ldsb;->Zzb()I

    move-result v1

    invoke-static {p0, v1, p3}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object p3

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, LUsb;->a(Landroid/content/Context;Ldsb;Lcom/sohu/inputmethod/platform/PlatformView;Ljava/lang/String;LUsb$a;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/content/Context;Ldsb;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xca56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ldsb;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83bc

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

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result v1

    .line 76
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->p(ZZZ)V

    xor-int/2addr v1, v10

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 77
    :goto_0
    invoke-virtual {p1, v2}, Ldsb;->jz(I)V

    if-eqz v1, :cond_2

    const p1, 0x7f0e10cd

    .line 78
    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const p1, 0x7f0e10ca

    .line 79
    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 80
    :goto_1
    invoke-static {p0, p1, v9}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 81
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z
    .locals 9

    const v0, 0xca49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ldsb;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LUsb$a;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83af

    move-object v4, v7

    move-object v7, v1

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
    const/4 v1, 0x0

    .line 45
    invoke-static {p0, p1, v1, p2, p3}, LUsb;->a(Landroid/content/Context;Ldsb;Lcom/sohu/inputmethod/platform/PlatformView;Ljava/lang/String;LUsb$a;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/content/Context;Ldsb;Lrbc;)Z
    .locals 9

    const v0, 0xca55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ldsb;

    aput-object v1, v7, v4

    const-class v1, Lrbc;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x83bb

    move-object v4, v6

    move v6, v1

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

    .line 73
    :cond_0
    invoke-virtual {p1}, Ldsb;->Zzb()I

    move-result v1

    invoke-static {p0, v1, p2}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object p2

    .line 74
    invoke-static {p0, p1, p2}, LUsb;->a(Landroid/content/Context;Ldsb;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0xca4b

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    const/4 v15, 0x2

    aput-object v2, v6, v15

    const/4 v12, 0x3

    aput-object v3, v6, v12

    sget-object v8, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v11, v13

    const-class v5, Ldsb;

    aput-object v5, v11, v14

    const-class v5, Lrbc;

    aput-object v5, v11, v15

    const-class v5, LUsb$a;

    aput-object v5, v11, v12

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const v10, 0x83b1

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 46
    :cond_0
    sget-object v5, LFRa;->Aii:LFRa;

    invoke-static {v5}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v14

    .line 47
    invoke-virtual/range {p1 .. p1}, Ldsb;->Zzb()I

    move-result v6

    invoke-static {v0, v6, v2}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    const v6, 0x7f0e10cd

    .line 48
    new-array v7, v14, [Ljava/lang/Object;

    aput-object v2, v7, v13

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {v0, v2, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 50
    sget-object v2, LFRa;->Bii:LFRa;

    invoke-static {v2, v15}, LHRa;->a(LFRa;I)V

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    const v6, 0x7f0e10ca

    .line 51
    new-array v7, v14, [Ljava/lang/Object;

    aput-object v2, v7, v13

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {v0, v2, v13}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 53
    sget-object v2, LFRa;->Bii:LFRa;

    const/4 v6, 0x3

    invoke-static {v2, v6}, LHRa;->a(LFRa;I)V

    :goto_0
    if-eqz v3, :cond_2

    .line 54
    invoke-interface {v3, v6, v5}, LUsb$a;->c(IZ)Z

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    .line 55
    :goto_1
    invoke-virtual {v1, v14}, Ldsb;->jz(I)V

    .line 56
    sget-object v1, LFRa;->Aii:LFRa;

    invoke-static {v1, v5}, LHRa;->a(LFRa;Z)V

    .line 57
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qk(Z)V

    .line 58
    invoke-static/range {p0 .. p0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->xli:Lccb;

    sget-object v2, Ldcb;->Jmi:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 59
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public static a(Landroid/content/Context;Ldsb;Lrbc;ZLUsb$a;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const v5, 0xca4d

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v13, 0x2

    aput-object v2, v7, v13

    new-instance v8, Ljava/lang/Byte;

    invoke-direct {v8, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x3

    aput-object v8, v7, v12

    const/4 v11, 0x4

    aput-object v4, v7, v11

    sget-object v9, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, v14

    const-class v8, Ldsb;

    aput-object v8, v6, v15

    const-class v8, Lrbc;

    aput-object v8, v6, v13

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v6, v12

    const-class v8, LUsb$a;

    aput-object v8, v6, v11

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v17, 0x83b3

    move/from16 v11, v17

    move-object v12, v6

    const/4 v6, 0x2

    move-object/from16 v13, v16

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 60
    :cond_0
    sget-object v7, LFRa;->Jii:LFRa;

    invoke-static {v7}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/2addr v7, v15

    .line 61
    invoke-virtual/range {p1 .. p1}, Ldsb;->Zzb()I

    move-result v8

    invoke-static {v0, v8, v2}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_1

    const v8, 0x7f0e10cd

    .line 62
    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v14

    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const v8, 0x7f0e10ca

    .line 63
    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v14

    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 64
    :goto_0
    invoke-static {v0, v2, v14}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    if-eqz v4, :cond_2

    const/4 v0, 0x4

    .line 65
    invoke-interface {v4, v0, v7}, LUsb$a;->c(IZ)Z

    .line 66
    :cond_2
    sget-object v0, LFRa;->Jii:LFRa;

    invoke-static {v0, v7}, LHRa;->a(LFRa;Z)V

    if-eqz v7, :cond_3

    .line 67
    sget-object v0, LFRa;->Pii:LFRa;

    invoke-static {v0, v6}, LHRa;->a(LFRa;I)V

    goto :goto_1

    .line 68
    :cond_3
    sget-object v0, LFRa;->Pii:LFRa;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LHRa;->a(LFRa;I)V

    :goto_1
    if-eqz v7, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_2
    invoke-virtual {v1, v0}, Ldsb;->jz(I)V

    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    const/16 v0, 0x9

    .line 70
    invoke-interface {v4, v0, v7}, LUsb$a;->c(IZ)Z

    .line 71
    :cond_5
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 72
    :cond_6
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public static b(LUsb$a;)V
    .locals 9

    const v0, 0xca59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LUsb$a;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83bf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/16 v2, 0xd

    .line 22
    invoke-interface {p0, v2, v1}, LUsb$a;->c(IZ)Z

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ldsb;Ljava/lang/String;)V
    .locals 11

    const v0, 0xca52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ldsb;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83b8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->wDa()Z

    move-result v1

    .line 16
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3, v10}, Lcom/sogou/common_components/settings/SettingManager;->va(ZZ)V

    xor-int/2addr v1, v10

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, v2}, Ldsb;->jz(I)V

    if-eqz v1, :cond_2

    const p1, 0x7f0e10cd

    .line 18
    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v9

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const p1, 0x7f0e10ca

    .line 19
    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v9

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 20
    :goto_1
    invoke-static {p0, p1, v9}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ldsb;Lrbc;)V
    .locals 9

    const v0, 0xca51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ldsb;

    aput-object v1, v7, v4

    const-class v1, Lrbc;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x83b7

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ldsb;->Zzb()I

    move-result v1

    invoke-static {p0, v1, p2}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {p0, p1, p2}, LUsb;->b(Landroid/content/Context;Ldsb;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 9

    const v0, 0xca5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, p0

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p0, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83c1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p0

    iget-boolean p0, p0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object p0

    invoke-static {p0, p1, p2}, LnQb;->a(Landroid/app/Dialog;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, LnQb;->Jz(I)LnQb;

    const/16 p1, 0x50

    invoke-virtual {p0, p1}, LnQb;->setGravity(I)LnQb;

    invoke-virtual {p0}, LnQb;->show()V

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z
    .locals 11

    const v0, 0xca43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v4, 0x3

    aput-object p3, v2, v4

    sget-object v5, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ldsb;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LUsb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x83a9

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

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result v1

    .line 4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0b68

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    xor-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v3, v4, v10}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    const v3, 0x7f0e10cd

    .line 5
    new-array v4, v10, [Ljava/lang/Object;

    aput-object p2, v4, v9

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const v3, 0x7f0e10ca

    .line 6
    new-array v4, v10, [Ljava/lang/Object;

    aput-object p2, v4, v9

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 7
    :goto_0
    invoke-static {p0, p2, v9}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 8
    :goto_1
    invoke-virtual {p1, p0}, Ldsb;->jz(I)V

    if-eqz p3, :cond_3

    .line 9
    invoke-interface {p3, v9, v1}, LUsb$a;->c(IZ)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static b(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z
    .locals 9

    const v0, 0xca42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ldsb;

    aput-object v3, v1, v4

    const-class v3, Lrbc;

    aput-object v3, v1, v5

    const-class v3, LUsb$a;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83a8

    move-object v4, v7

    move-object v7, v1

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
    invoke-virtual {p1}, Ldsb;->Zzb()I

    move-result v1

    invoke-static {p0, v1, p2}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p0, p1, p2, p3}, LUsb;->b(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static c(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z
    .locals 12

    const v0, 0xca54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    const/4 v3, 0x3

    aput-object p3, v2, v3

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ldsb;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v11

    const-class v1, LUsb$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83ba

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

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->WLa()Z

    move-result v1

    .line 4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3, v10}, Lcom/sogou/common_components/settings/SettingManager;->Ib(ZZ)V

    xor-int/2addr v1, v10

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1, v2}, Ldsb;->jz(I)V

    if-eqz v1, :cond_2

    const-string p1, "trans"

    const-string v2, "enter_trans"

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {p1, v2, v3, v4}, LEec;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, LHKa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1}, LHKa;->Vub()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0e00f1

    .line 8
    new-array v2, v11, [Ljava/lang/Object;

    aput-object p2, v2, v9

    const p2, 0x7f0e00fd

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v10

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    const p1, 0x7f0e10cd

    .line 9
    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const p1, 0x7f0e10ca

    .line 10
    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_1
    invoke-static {p0, p1, v9}, LUsb;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    if-eqz p3, :cond_5

    const/4 p0, 0x5

    .line 12
    invoke-interface {p3, p0, v1}, LUsb$a;->c(IZ)Z

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static c(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z
    .locals 9

    const v0, 0xca53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ldsb;

    aput-object v3, v1, v4

    const-class v3, Lrbc;

    aput-object v3, v1, v5

    const-class v3, LUsb$a;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83b9

    move-object v4, v7

    move-object v7, v1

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
    invoke-virtual {p1}, Ldsb;->Zzb()I

    move-result v1

    invoke-static {p0, v1, p2}, LUsb;->a(Landroid/content/Context;ILrbc;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p0, p1, p2, p3}, LUsb;->c(Landroid/content/Context;Ldsb;Ljava/lang/String;LUsb$a;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static d(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)V
    .locals 12

    const v0, 0xca4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v11, 0x3

    aput-object p3, v2, v11

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ldsb;

    aput-object v1, v7, v10

    const-class v1, Lrbc;

    aput-object v1, v7, v3

    const-class v1, LUsb$a;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83b5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Cbb()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    :goto_0
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    if-ne v1, v11, :cond_3

    .line 5
    invoke-virtual {v2, v10}, LxEa;->Ui(Z)V

    .line 6
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, p0, v1, v3, v9}, LxEa;->a(Landroid/content/Context;ILandroid/os/IBinder;Z)V

    .line 7
    new-instance v1, LSsb;

    invoke-direct {v1, p0, p1, p2, p3}, LSsb;-><init>(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)V

    invoke-virtual {v2, v1}, LxEa;->a(LxEa$a;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static handleSmartSearchOpen(Landroid/content/Context;Landroid/os/IBinder;Ldsb;Lrbc;LUsb$a;)Z
    .locals 9
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x1
        needFinish = false
    .end annotation

    const v0, 0xca4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 v5, 0x3

    aput-object p3, v2, v5

    const/4 v6, 0x4

    aput-object p4, v2, v6

    sget-object v7, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v1, v4

    const-class v3, Ldsb;

    aput-object v3, v1, p1

    const-class p1, Lrbc;

    aput-object p1, v1, v5

    const-class p1, LUsb$a;

    aput-object p1, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83b0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0, p2, p3, p4}, LUsb;->a(Landroid/content/Context;Ldsb;Lrbc;LUsb$a;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static y(Landroid/content/Context;Z)Z
    .locals 10

    const v0, 0xca4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance p0, Ljava/lang/Byte;

    invoke-direct {p0, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object p0, v2, v9

    sget-object v4, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p0, Landroid/content/Context;

    aput-object p0, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x83b4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p0

    iget-boolean v2, p0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object p0, LFRa;->Jii:LFRa;

    invoke-static {p0, p1}, LHRa;->a(LFRa;Z)V

    if-eqz p1, :cond_1

    .line 2
    sget-object p0, LFRa;->Pii:LFRa;

    invoke-static {p0, v1}, LHRa;->a(LFRa;I)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, LFRa;->Pii:LFRa;

    const/4 p1, 0x3

    invoke-static {p0, p1}, LHRa;->a(LFRa;I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static z(Landroid/content/Context;Z)Z
    .locals 11

    const v0, 0xca4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LUsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v10, 0x83b2

    move-object v4, v5

    move v5, v6

    move v6, v10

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
    if-eqz p1, :cond_1

    .line 1
    sget-object v2, LFRa;->Bii:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;I)V

    goto :goto_0

    .line 2
    :cond_1
    sget-object v1, LFRa;->Bii:LFRa;

    const/4 v2, 0x3

    invoke-static {v1, v2}, LHRa;->a(LFRa;I)V

    .line 3
    :goto_0
    sget-object v1, LFRa;->Aii:LFRa;

    invoke-static {v1, p1}, LHRa;->a(LFRa;Z)V

    .line 4
    invoke-static {p0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p0

    sget-object v1, Lccb;->xli:Lccb;

    sget-object v2, Ldcb;->Jmi:Ldcb;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
