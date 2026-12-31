.class public Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsCategoryData"
.end annotation


# instance fields
.field private picArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

.field private typeArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;)V
    .locals 0

    .prologue
    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;->this$0:Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPicArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;->picArray:Ljava/util/List;

    return-object v0
.end method

.method public getTypeArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;->typeArray:Ljava/util/List;

    return-object v0
.end method

.method public setPicArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;->picArray:Ljava/util/List;

    .line 52
    return-void
.end method

.method public setTypeArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 59
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;->typeArray:Ljava/util/List;

    .line 60
    return-void
.end method
