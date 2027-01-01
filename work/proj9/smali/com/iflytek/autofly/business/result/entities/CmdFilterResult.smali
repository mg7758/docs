.class public Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private category:Ljava/lang/String;

.field private keycode:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nameScn:Ljava/lang/String;

.field private nameValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getKeycode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->keycode:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameScn()Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->nameScn:Ljava/lang/String;

    return-object v0
.end method

.method public getNameValue()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->nameValue:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->category:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setKeycode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 30
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->keycode:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->name:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setNameScn(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->nameScn:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public setNameValue(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->nameValue:Ljava/lang/String;

    .line 69
    return-void
.end method
