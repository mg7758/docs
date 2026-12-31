.class final Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult$1;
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
        "Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;
    .locals 2

    .prologue
    .line 46
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;-><init>()V

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$102(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$202(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$302(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$402(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$502(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$602(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;->access$702(Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 43
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;
    .locals 1

    .prologue
    .line 59
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 43
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;

    move-result-object v0

    return-object v0
.end method
