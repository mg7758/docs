.class public Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# instance fields
.field public content:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public onclick:Ljava/lang/String;

.field public packagename:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->content:Ljava/lang/String;

    return-void
.end method
