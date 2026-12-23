.class public Lcom/bun/miitmdid/core/MdidSdk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/bun/miitmdid/utils/SupplierListener;


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public _InnerListener:Lcom/bun/miitmdid/core/IIdentifierListener;

.field public _setting:Lay;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v1}, Lcom/bun/miitmdid/utils/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "mdidsdk"

    const-string v3, "extractor exception!"

    invoke-static {v2, v3, v1}, Lcom/bun/miitmdid/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static {p1}, Lcom/bun/miitmdid/utils/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "mdidsdk"

    const-string v2, "extractor exception!"

    invoke-static {v1, v2, p1}, Lcom/bun/miitmdid/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private native _InnerFailed(ILcom/bun/miitmdid/supplier/IdSupplier;)I
.end method


# virtual methods
.method public native InitSdk(Landroid/content/Context;Lcom/bun/miitmdid/core/IIdentifierListener;)I
    .annotation build Landroid/support/annotation/Keep;
    .end annotation
.end method

.method public native OnSupport(ZLcom/bun/miitmdid/supplier/IdSupplier;)V
.end method

.method public native UnInitSdk()V
.end method
