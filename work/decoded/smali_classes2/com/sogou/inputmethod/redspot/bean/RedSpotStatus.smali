.class public Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hasClick:Z

.field public nextStartTime:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->hasClick:Z

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->nextStartTime:J

    .line 4
    iput-boolean p1, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->hasClick:Z

    .line 5
    iput-wide p2, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->nextStartTime:J

    return-void
.end method


# virtual methods
.method public getNextStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->nextStartTime:J

    return-wide v0
.end method

.method public isHasClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotStatus;->hasClick:Z

    return v0
.end method
