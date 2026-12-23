.class public Lcom/sogou/androidtool/installfinish/InstallFinishInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public appName:Ljava/lang/String;

.field public appid:J

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/installfinish/InstallFinishInfo;->packageName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sogou/androidtool/installfinish/InstallFinishInfo;->appName:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/sogou/androidtool/installfinish/InstallFinishInfo;->appid:J

    return-void
.end method
