.class public Lwi$a;
.super Ljava/lang/Object;
.source "SNRForShowFuncRepository.java"

# interfaces
.implements Lti$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getSNRForShow(IF)I
    .registers 10

    .line 1
    invoke-static {p1}, Lwi;->a(I)I

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    const/high16 v6, 0x40c00000    # 6.0f

    if-eq v0, v4, :cond_22

    if-eq v0, v3, :cond_1c

    if-eq v0, v2, :cond_16

    const/4 v0, 0x0

    goto :goto_2d

    :cond_16
    add-float/2addr v6, p2

    .line 2
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2d

    :cond_1c
    add-float/2addr v1, p2

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2d

    :cond_22
    add-float/2addr v6, p2

    .line 4
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2d

    :cond_28
    add-float/2addr v1, p2

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2d
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "SNRForShowFuncRepository"

    const-string p2, "getSNRForShow prn:{?}, snr:{?}, roundSnr:{?}, snrData:{?}"

    invoke-static {p1, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
