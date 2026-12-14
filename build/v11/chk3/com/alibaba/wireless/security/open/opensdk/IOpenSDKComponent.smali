.class public interface abstract Lcom/alibaba/wireless/security/open/opensdk/IOpenSDKComponent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/alibaba/wireless/security/open/IComponent;


# annotations
.annotation runtime Lcom/alibaba/wireless/security/framework/InterfacePluginInfo;
    pluginName = "main"
.end annotation


# static fields
.field public static final OPEN_BIZ_IID:[B

.field public static final OPEN_BIZ_TID:[B

.field public static final OPEN_BIZ_UID:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_18

    sput-object v1, Lcom/alibaba/wireless/security/open/opensdk/IOpenSDKComponent;->OPEN_BIZ_UID:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1e

    sput-object v1, Lcom/alibaba/wireless/security/open/opensdk/IOpenSDKComponent;->OPEN_BIZ_IID:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    sput-object v0, Lcom/alibaba/wireless/security/open/opensdk/IOpenSDKComponent;->OPEN_BIZ_TID:[B

    return-void

    nop

    :array_18
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x0t
        0x2t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x0t
        0x3t
    .end array-data
.end method


# virtual methods
.method public abstract analyzeOpenId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/Long;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation
.end method
