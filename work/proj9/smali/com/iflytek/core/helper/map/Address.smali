.class public Lcom/iflytek/core/helper/map/Address;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1d21f92fac9db556L


# instance fields
.field private mAddressName:Ljava/lang/String;

.field private mArea:Ljava/lang/String;

.field private mCity:Ljava/lang/String;

.field private mCountry:Ljava/lang/String;

.field private mLatitude:Ljava/lang/String;

.field private mLongitude:Ljava/lang/String;

.field private mProvince:Ljava/lang/String;

.field private mStreet:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private strCompare(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 120
    if-nez p1, :cond_1

    .line 121
    if-nez p2, :cond_0

    .line 122
    const/4 v0, 0x1

    .line 127
    :goto_0
    return v0

    .line 124
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .prologue
    .line 91
    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/iflytek/core/helper/map/Address;

    if-eqz v0, :cond_0

    .line 92
    check-cast p1, Lcom/iflytek/core/helper/map/Address;

    .line 93
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p1}, Lcom/iflytek/core/helper/map/Address;->getAddressName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/map/Address;->mAddressName:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/iflytek/core/helper/map/Address;->strCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 96
    invoke-virtual {p1}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/map/Address;->mCity:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/iflytek/core/helper/map/Address;->strCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 97
    invoke-virtual {p1}, Lcom/iflytek/core/helper/map/Address;->getStreet()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/map/Address;->mStreet:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/iflytek/core/helper/map/Address;->strCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 98
    invoke-virtual {p1}, Lcom/iflytek/core/helper/map/Address;->getLongtitude()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/map/Address;->mLongitude:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/iflytek/core/helper/map/Address;->strCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 99
    invoke-virtual {p1}, Lcom/iflytek/core/helper/map/Address;->getLatitude()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/map/Address;->mLatitude:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/iflytek/core/helper/map/Address;->strCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 103
    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public getAddressName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mAddressName:Ljava/lang/String;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mArea:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mCity:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .prologue
    .line 26
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mCountry:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    .prologue
    .line 74
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mLatitude:Ljava/lang/String;

    return-object v0
.end method

.method public getLongtitude()Ljava/lang/String;
    .locals 1

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mLongitude:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mProvince:Ljava/lang/String;

    return-object v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/core/helper/map/Address;->mStreet:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .prologue
    .line 109
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public setAddressName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 70
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mAddressName:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 50
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mArea:Ljava/lang/String;

    .line 51
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mCity:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 30
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mCountry:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 78
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mLatitude:Ljava/lang/String;

    .line 79
    return-void
.end method

.method public setLongtitude(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mLongitude:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 38
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mProvince:Ljava/lang/String;

    .line 39
    return-void
.end method

.method public setStreet(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 62
    iput-object p1, p0, Lcom/iflytek/core/helper/map/Address;->mStreet:Ljava/lang/String;

    .line 63
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Address [mAddressName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mAddressName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mArea:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mCity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mCountry:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mLatitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mLatitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mLongitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mProvince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mProvince:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mStreet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/map/Address;->mStreet:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
