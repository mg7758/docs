.class public Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nxg:Ljava/lang/String; = "notification"

.field public static final oxg:Ljava/lang/String; = "closekb_1"

.field public static final pxg:Ljava/lang/String; = "closekb_2"

.field public static final qxg:Ljava/lang/String; = "home"

.field public static final rxg:Ljava/lang/String; = "theme"

.field public static final sxg:J = 0x36ee80L


# instance fields
.field public interval:D

.field public txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

.field public type:Ljava/lang/String;

.field public uxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xd40b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LwBb;

    invoke-direct {v1}, LwBb;-><init>()V

    sput-object v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd408

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->interval:D

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    .line 13
    const-class v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    .line 14
    const-class v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->uxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd407

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "interval"

    const-wide/16 v2, 0x0

    .line 2
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->interval:D

    const-string v1, "type"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "dialog"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    const-string v2, "dialog"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    :cond_0
    const-string v1, "notification"

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    const-string v2, "notification"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->uxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xd40a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8c28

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[UpgradeIntentInfo type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " interval="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->interval:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 9

    const v0, 0xd409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->interval:D

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->uxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
