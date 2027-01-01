.class final Lcom/iflytek/autofly/business/result/entities/StockResultData$1;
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
        "Lcom/iflytek/autofly/business/result/entities/StockResultData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/StockResultData;
    .locals 2

    .prologue
    .line 196
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/StockResultData;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/StockResultData;-><init>()V

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$002(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$102(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$202(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$302(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$402(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$502(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$602(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$702(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$802(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$902(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$1002(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$1102(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$1202(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/StockResultData;->access$1302(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 193
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/StockResultData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/StockResultData;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/StockResultData;
    .locals 1

    .prologue
    .line 215
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/StockResultData;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 193
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/StockResultData$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/StockResultData;

    move-result-object v0

    return-object v0
.end method
