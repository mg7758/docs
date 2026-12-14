.class public final Lcom/autonavi/autofloat/FloatWindowManagerNative$a;
.super Ljava/lang/Object;
.source "FloatWindowManagerNative.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/autofloat/FloatWindowManagerNative;->hideFloatWindow()V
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
    .registers 3

    .line 1
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0}, Lvh0;->d()V

    .line 2
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrh0;->a(Z)V

    .line 3
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh0;->a(Landroid/content/Context;)V

    return-void
.end method
