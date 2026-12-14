.class public Lnn0$a;
.super Ljava/lang/Object;
.source "LinkViewBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnn0;


# direct methods
.method public constructor <init>(Lnn0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnn0$a;->a:Lnn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lnn0$a;->a:Lnn0;

    iget-object v1, v0, Lnn0;->a:Lim0$b;

    sget-object v2, Lim0$b;->a:Lim0$b;

    if-ne v1, v2, :cond_e

    const-string v0, "cbEnableNext SurfaceStatus.Destroyed"

    .line 2
    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_e
    invoke-virtual {v0}, Lnn0;->c()Lnn0;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v0, "cbEnableNext run"

    .line 4
    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnn0$a;->a:Lnn0;

    invoke-virtual {v0}, Lnn0;->c()Lnn0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnn0;->a(Z)V

    :cond_23
    return-void
.end method
