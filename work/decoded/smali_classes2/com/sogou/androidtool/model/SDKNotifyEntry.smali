.class public Lcom/sogou/androidtool/model/SDKNotifyEntry;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public appid:Ljava/lang/String;

.field public filter:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public pkgname:Ljava/lang/String;

.field public rank:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public uri:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/model/SDKNotifyEntry;->type:I

    return-void
.end method
