.class public Lcom/iflytek/autofly/business/result/entities/AddressModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public address:Ljava/lang/String;

.field public area:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public date_orig:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public distance_type:Ljava/lang/String;

.field public houseNumber:Ljava/lang/String;

.field public keyword:Ljava/lang/String;

.field public landmark:Ljava/lang/String;

.field public loctype:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nametype:Ljava/lang/String;

.field public num_city:Ljava/lang/String;

.field public ori_loc:Ljava/lang/String;

.field public poi:Ljava/lang/String;

.field public poiorig:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public quantity:Ljava/lang/String;

.field public street:Ljava/lang/String;

.field public streets:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 2

    .prologue
    .line 42
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    const-class v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public static toJson(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
