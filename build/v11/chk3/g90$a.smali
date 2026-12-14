.class public Lg90$a;
.super Ljava/lang/Object;
.source "CRCUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lg90$a;->a:J

    .line 3
    iput-wide v0, p0, Lg90$a;->b:J

    return-void
.end method
