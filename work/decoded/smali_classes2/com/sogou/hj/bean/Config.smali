.class public Lcom/sogou/hj/bean/Config;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/hj/bean/Config$Environment;,
        Lcom/sogou/hj/bean/Config$Upload;,
        Lcom/sogou/hj/bean/Config$ConfigureExecution;,
        Lcom/sogou/hj/bean/Config$ConfigureModel;,
        Lcom/sogou/hj/bean/Config$ConfigureSO;,
        Lcom/sogou/hj/bean/Config$ConfigureDexParam;,
        Lcom/sogou/hj/bean/Config$ConfigureDEX;
    }
.end annotation


# instance fields
.field public dex:Lcom/sogou/hj/bean/Config$ConfigureDEX;

.field public environment:Lcom/sogou/hj/bean/Config$Environment;

.field public execution:Lcom/sogou/hj/bean/Config$ConfigureExecution;

.field public model:Lcom/sogou/hj/bean/Config$ConfigureModel;

.field public so:[Lcom/sogou/hj/bean/Config$ConfigureSO;

.field public upload:Lcom/sogou/hj/bean/Config$Upload;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
