.class public Ljqa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final INIT_ERROR_DEVICE_NOSUPPORT:I = 0xf63e4

.field public static final INIT_ERROR_LOAD_CONFIGFILE:I = 0xf63e5

.field public static final INIT_ERROR_MANUFACTURER_NOSUPPORT:I = 0xf63e3

.field public static final INIT_ERROR_RESULT_DELAY:I = 0xf63e6

.field public static final INIT_HELPER_CALL_ERROR:I = 0xf63e7

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final jXd:I


# instance fields
.field public mContext:Landroid/content/Context;

.field public mListener:Llqa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljqa;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ljqa;)Llqa;
    .locals 0

    .line 2
    iget-object p0, p0, Ljqa;->mListener:Llqa;

    return-object p0
.end method

.method public static synthetic a(Ljqa;Lcom/bun/miitmdid/supplier/IdSupplier;)V
    .locals 1

    const/16 v0, 0x7663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Ljqa;->a(Lcom/bun/miitmdid/supplier/IdSupplier;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Oh(Z)I
    .locals 10

    const/16 v0, 0x7661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ljqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x3925

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    new-instance v2, Liqa;

    invoke-direct {v2, p0}, Liqa;-><init>(Ljqa;)V

    const v3, 0xf63e4

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    iget-object p1, p0, Ljqa;->mContext:Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZLcom/bun/miitmdid/core/IIdentifierListener;)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lcom/bun/miitmdid/core/MdidSdk;

    invoke-direct {p1}, Lcom/bun/miitmdid/core/MdidSdk;-><init>()V

    .line 4
    iget-object v1, p0, Ljqa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Lcom/bun/miitmdid/core/MdidSdk;->InitSdk(Landroid/content/Context;Lcom/bun/miitmdid/core/IIdentifierListener;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0xf63e4

    :goto_0
    const v1, 0xf63e3

    if-eq p1, v1, :cond_2

    if-eq p1, v3, :cond_2

    const v1, 0xf63e5

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Lcom/bun/miitmdid/supplier/IdSupplier;)V
    .locals 9

    const/16 v0, 0x7662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/bun/miitmdid/supplier/IdSupplier;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3926

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Ljqa;->mListener:Llqa;

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    invoke-interface {p1}, Lcom/bun/miitmdid/supplier/IdSupplier;->getOAID()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/bun/miitmdid/supplier/IdSupplier;->getAAID()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/bun/miitmdid/supplier/IdSupplier;->getVAID()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v3, p1}, Llqa;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Llqa;)V
    .locals 0

    .line 7
    iput-object p1, p0, Ljqa;->mListener:Llqa;

    return-void
.end method
