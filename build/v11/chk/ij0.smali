.class public Lij0;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field public static a:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()I
    .registers 1

    .line 2
    sget v0, Lij0;->a:I

    return v0
.end method

.method public static a(I)V
    .registers 2

    .line 1
    sget v0, Lij0;->a:I

    or-int/2addr p0, v0

    sput p0, Lij0;->a:I

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 3

    const-string v0, "DumpCrash"

    .line 4
    invoke-static {p0, v0, p1}, Lij0;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 6
    :cond_7
    sget v0, Lij0;->a:I

    if-nez v0, :cond_c

    return-void

    .line 7
    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string p1, "DumpCrash"

    .line 8
    :cond_14
    sget v0, Lij0;->a:I

    and-int/2addr p0, v0

    if-lez p0, :cond_1c

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    const v0, 0x8000

    .line 3
    invoke-static {v0, p0}, Lij0;->a(ILjava/lang/String;)V

    return-void
.end method
