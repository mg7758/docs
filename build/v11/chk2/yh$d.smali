.class public Lyh$d;
.super Ljava/lang/Object;
.source "DeviceAdapterManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lyh;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lyh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyh;-><init>(Lyh$a;)V

    sput-object v0, Lyh$d;->a:Lyh;

    return-void
.end method

.method public static synthetic a()Lyh;
    .registers 1

    .line 1
    sget-object v0, Lyh$d;->a:Lyh;

    return-object v0
.end method
