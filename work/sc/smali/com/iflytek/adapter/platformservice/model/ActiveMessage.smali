.class public Lcom/iflytek/adapter/platformservice/model/ActiveMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cmd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private content:Ljava/lang/String;

.field private requestCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCmd()Ljava/util/List;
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
    .line 19
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->cmd:Ljava/util/List;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 11
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->requestCode:Ljava/lang/String;

    return-object v0
.end method

.method public setCmd(Ljava/util/List;)V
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
    .line 23
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->cmd:Ljava/util/List;

    .line 24
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 15
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->content:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public setRequestCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->requestCode:Ljava/lang/String;

    .line 32
    return-void
.end method
