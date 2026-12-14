.class public Les$a;
.super Ljava/lang/Object;
.source "MultiScreenManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Les;


# direct methods
.method public constructor <init>(Les;)V
    .registers 2

    .line 1
    iput-object p1, p0, Les$a;->a:Les;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_18

    .line 2
    iget-object v0, p0, Les$a;->a:Les;

    invoke-static {v0}, Les;->a(Les;)Landroid/hardware/display/DisplayManager;

    move-result-object v0

    iget-object v1, p0, Les$a;->a:Les;

    iget-object v1, v1, Les;->k:Landroid/hardware/display/DisplayManager$DisplayListener;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_18
    return-void
.end method
