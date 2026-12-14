.class public Lt80;
.super Ljava/lang/Object;
.source "Font.java"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt80;->a:I

    .line 3
    iput v0, p0, Lt80;->b:I

    return-void
.end method
