.class public Lzi$e;
.super Lzi$m;
.source "DysmorphismAdapterFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lzi$m;-><init>(Lzi$d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Z)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "navi_bar_status"

    if-eqz p2, :cond_b

    const/4 p2, 0x2

    goto :goto_c

    :cond_b
    const/4 p2, 0x1

    :goto_c
    invoke-static {p1, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    goto :goto_1d

    :catch_10
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "DysmorphismAdapterFuncRepository"

    const-string v0, "setDysmorphismState Exception"

    .line 2
    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1d
    return-void
.end method

.method public j()Z
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->d()I

    move-result v0

    .line 2
    invoke-static {}, Lzi;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v1

    invoke-virtual {v1}, Ll90;->j()I

    move-result v1

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 3

    return-void
.end method
