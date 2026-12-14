.class public Lcom/dingtalk/gaea/android/bridge/base/IPAddress;
.super Ljava/lang/Object;
.source "IPAddress.java"


# instance fields
.field public final address:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dingtalk/gaea/android/bridge/base/IPAddress;->address:[B

    return-void
.end method

.method private getAddress()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/gaea/android/bridge/base/IPAddress;->address:[B

    return-object v0
.end method
