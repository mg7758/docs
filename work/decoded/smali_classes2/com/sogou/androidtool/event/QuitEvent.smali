.class public Lcom/sogou/androidtool/event/QuitEvent;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public isMainNeed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/event/QuitEvent;->isMainNeed:Z

    return-void
.end method
