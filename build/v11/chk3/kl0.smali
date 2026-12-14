.class public Lkl0;
.super Ljava/lang/Object;
.source "StartUpData.java"


# static fields
.field public static a:Z = false

.field public static volatile b:I = 0x1

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()I
    .registers 1

    .line 2
    sget v0, Lkl0;->b:I

    return v0
.end method

.method public static a(I)V
    .registers 1

    .line 3
    sput p0, Lkl0;->b:I

    return-void
.end method

.method public static a(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lkl0;->a:Z

    return-void
.end method

.method public static b(Z)V
    .registers 1

    .line 2
    sput-boolean p0, Lkl0;->c:Z

    return-void
.end method

.method public static b()Z
    .registers 1

    .line 1
    sget-boolean v0, Lkl0;->a:Z

    return v0
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-boolean v0, Lkl0;->c:Z

    return v0
.end method
