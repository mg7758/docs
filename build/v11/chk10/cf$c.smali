.class public Lcf$c;
.super Ljava/lang/Object;
.source "ChinaMobileCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>(Lcf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lcf$c;->a:[B

    return-void
.end method

.method public static synthetic a(Lcf$c;)[B
    .registers 1

    .line 1
    iget-object p0, p0, Lcf$c;->a:[B

    return-object p0
.end method
