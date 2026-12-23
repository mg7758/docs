.class public Lcom/huawei/android/hms/agent/common/EmptyConnectCallback;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/android/hms/agent/common/IClientConnectCallback;


# instance fields
.field public msgPre:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/EmptyConnectCallback;->msgPre:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 0

    return-void
.end method
