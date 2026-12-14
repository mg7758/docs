.class public Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;
.super Ljava/lang/Object;
.source "ProtocolModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String; = "com.autonavi.amapauto"


# instance fields
.field public a:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    :cond_19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Class;
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "ProtocolModel"

    const-string v4, "getClassFromName dataName:{?}"

    .line 2
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 4
    :try_start_1b
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 5
    const-class v1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1b .. :try_end_25} :catch_28

    if-eqz v0, :cond_36

    return-object p1

    :catch_28
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "ClassNotFoundException:{?}"

    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
