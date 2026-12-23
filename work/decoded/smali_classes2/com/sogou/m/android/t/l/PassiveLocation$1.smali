.class public Lcom/sogou/m/android/t/l/PassiveLocation$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/PassiveLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/t/l/PassiveLocation;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/PassiveLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/PassiveLocation$1;->this$0:Lcom/sogou/m/android/t/l/PassiveLocation;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 9

    const/16 v0, 0x7969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/t/l/PassiveLocation$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/location/Location;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sogou/m/android/t/l/PassiveLocation$1;->this$0:Lcom/sogou/m/android/t/l/PassiveLocation;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/PassiveLocation;->access$0(Lcom/sogou/m/android/t/l/PassiveLocation;)Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/PassiveLocation$1;->this$0:Lcom/sogou/m/android/t/l/PassiveLocation;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/PassiveLocation;->access$0(Lcom/sogou/m/android/t/l/PassiveLocation;)Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;->onPassiveLocationChanged(Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
