.class public final Lcom/google/protobuf/nano/MapFactories;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/nano/MapFactories$DefaultMapFactory;,
        Lcom/google/protobuf/nano/MapFactories$MapFactory;
    }
.end annotation


# static fields
.field public static volatile mapFactory:Lcom/google/protobuf/nano/MapFactories$MapFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x11fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/MapFactories$DefaultMapFactory;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/MapFactories$DefaultMapFactory;-><init>(Lcom/google/protobuf/nano/MapFactories$1;)V

    sput-object v1, Lcom/google/protobuf/nano/MapFactories;->mapFactory:Lcom/google/protobuf/nano/MapFactories$MapFactory;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/nano/MapFactories;->mapFactory:Lcom/google/protobuf/nano/MapFactories$MapFactory;

    return-object v0
.end method

.method public static setMapFactory(Lcom/google/protobuf/nano/MapFactories$MapFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/protobuf/nano/MapFactories;->mapFactory:Lcom/google/protobuf/nano/MapFactories$MapFactory;

    return-void
.end method
