.class public final enum Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/wireless/security/open/middletier/fc/FCAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FCMainAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

.field public static final enum FAIL:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

.field public static final enum RETRY:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

.field public static final enum SUCCESS:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

.field public static final enum TIMEOUT:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

.field public static final synthetic a:[Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    const/4 v1, 0x0

    const-string v2, "SUCCESS"

    invoke-direct {v0, v2, v1}, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->SUCCESS:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    new-instance v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    const/4 v2, 0x1

    const-string v3, "FAIL"

    invoke-direct {v0, v3, v2}, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->FAIL:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    new-instance v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    const/4 v3, 0x2

    const-string v4, "CANCEL"

    invoke-direct {v0, v4, v3}, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->CANCEL:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    new-instance v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    const/4 v4, 0x3

    const-string v5, "RETRY"

    invoke-direct {v0, v5, v4}, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->RETRY:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    new-instance v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    const/4 v5, 0x4

    const-string v6, "TIMEOUT"

    invoke-direct {v0, v6, v5}, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->TIMEOUT:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    const/4 v6, 0x5

    new-array v6, v6, [Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    sget-object v7, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->SUCCESS:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    aput-object v7, v6, v1

    sget-object v1, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->FAIL:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    aput-object v1, v6, v2

    sget-object v1, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->CANCEL:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    aput-object v1, v6, v3

    sget-object v1, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->RETRY:Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->a:[Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;
    .registers 2

    const-class v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;
    .registers 1

    sget-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->a:[Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    invoke-virtual {v0}, [Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/wireless/security/open/middletier/fc/FCAction$FCMainAction;

    return-object v0
.end method
