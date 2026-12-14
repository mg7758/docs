.class public Lo8;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8$c;,
        Lo8$a;,
        Lo8$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lm8;IZILandroid/os/Handler;Lo8$c;)Landroid/graphics/Typeface;
    .registers 8

    .line 1
    new-instance v0, Lj8;

    invoke-direct {v0, p6, p5}, Lj8;-><init>(Lo8$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_c

    .line 2
    invoke-static {p0, p1, v0, p2, p4}, Ln8;->a(Landroid/content/Context;Lm8;Lj8;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_c
    const/4 p3, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Ln8;->a(Landroid/content/Context;Lm8;ILjava/util/concurrent/Executor;Lj8;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
