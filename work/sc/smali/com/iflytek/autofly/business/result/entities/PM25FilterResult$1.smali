.class final Lcom/iflytek/autofly/business/result/entities/PM25FilterResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;
    .locals 2

    .prologue
    .line 75
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;-><init>()V

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$102(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$202(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$302(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$402(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$502(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$602(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$702(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$802(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    const-class v0, Lcom/iflytek/core/helper/entities/PM25ListResult;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/PM25ListResult;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->access$902(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Lcom/iflytek/core/helper/entities/PM25ListResult;)Lcom/iflytek/core/helper/entities/PM25ListResult;

    .line 92
    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 71
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;
    .locals 1

    .prologue
    .line 96
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 71
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    move-result-object v0

    return-object v0
.end method
