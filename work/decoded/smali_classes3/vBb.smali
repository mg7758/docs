.class public LvBb;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public interval:D

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LvBb;->type:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, LvBb;->interval:D

    return-void
.end method
