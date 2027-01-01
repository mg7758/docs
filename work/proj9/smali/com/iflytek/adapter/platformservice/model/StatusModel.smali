.class public Lcom/iflytek/adapter/platformservice/model/StatusModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public message:Ljava/lang/String;

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->status:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->message:Ljava/lang/String;

    .line 12
    return-void
.end method
