.class public Lyh$b;
.super Ljava/lang/Object;
.source "DeviceAdapterManager.java"

# interfaces
.implements Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyh;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyh;


# direct methods
.method public constructor <init>(Lyh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyh$b;->a:Lyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lyh$b;->a:Lyh;

    invoke-static {v2}, Lyh;->e(Lyh;)Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DeviceAdapterManager"

    const-string v3, "isAdaptiveDevice:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lyh$b;->a:Lyh;

    invoke-static {v1}, Lyh;->e(Lyh;)Z

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
