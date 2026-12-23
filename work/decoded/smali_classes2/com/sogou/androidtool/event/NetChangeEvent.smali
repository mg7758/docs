.class public Lcom/sogou/androidtool/event/NetChangeEvent;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public isConnected:Z

.field public isWifi:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/sogou/androidtool/event/NetChangeEvent;->isConnected:Z

    .line 3
    iput-boolean p2, p0, Lcom/sogou/androidtool/event/NetChangeEvent;->isWifi:Z

    return-void
.end method
