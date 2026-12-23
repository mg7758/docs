.class public LuOb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMsg()Ljava/lang/String;
    .locals 1

    const-string v0, "bugly is closed!"

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
