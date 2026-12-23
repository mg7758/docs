.class public abstract LDH;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static mContext:Landroid/content/Context; = null

.field public static testHost:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, LDH;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getTestHost()Ljava/lang/String;
    .locals 1

    sget-object v0, LDH;->testHost:Ljava/lang/String;

    return-object v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    sput-object p0, LDH;->mContext:Landroid/content/Context;

    invoke-static {p0}, LBH;->a(Landroid/content/Context;)LBH;

    move-result-object v0

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->dd(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, LBH;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    sput-object p0, LDH;->mContext:Landroid/content/Context;

    invoke-static {p0}, LBH;->a(Landroid/content/Context;)LBH;

    move-result-object v0

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->dd(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, LBH;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    sput-boolean p0, LDG;->h:Z

    return-void
.end method

.method public static setDebugHead(Z)V
    .locals 0

    sput-boolean p0, LDG;->i:Z

    return-void
.end method

.method public static setTestHost(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sput-object p0, LDH;->testHost:Ljava/lang/String;

    return-void
.end method

.method public static toFailed(Lcom/sdk/base/api/CallBack;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sdk/base/api/CallBack<",
            "TT;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1, p2}, Lcom/sdk/base/api/CallBack;->onFailed(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
