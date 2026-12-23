.class public Lcom/sogou/androidtool/event/PackageRemoveEvent;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public isReplacing:Z

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/event/PackageRemoveEvent;->isReplacing:Z

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/event/PackageRemoveEvent;->packageName:Ljava/lang/String;

    return-void
.end method
