.class public final Lkb0$b;
.super Ljava/lang/Object;
.source "WidgetConfig.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkb0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
.method public run()V
    .registers 2

    .line 1
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    invoke-static {}, Lkb0;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 3
    invoke-static {}, Ltb0;->u()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 4
    :cond_12
    invoke-static {}, Lkb0;->f()V

    .line 5
    invoke-static {}, Lkb0;->a()Z

    :cond_18
    return-void
.end method
