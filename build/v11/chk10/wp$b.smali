.class public Lwp$b;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwp$b;->a:Lwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwp$b;->a:Lwp;

    invoke-static {v0}, Lwp;->f(Lwp;)[I

    move-result-object v0

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lwp$b;->a:Lwp;

    invoke-static {v0}, Lwp;->g(Lwp;)V

    goto :goto_1b

    .line 3
    :cond_e
    iget-object v0, p0, Lwp$b;->a:Lwp;

    invoke-static {v0}, Lwp;->h(Lwp;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 4
    iget-object v0, p0, Lwp$b;->a:Lwp;

    invoke-static {v0}, Lwp;->i(Lwp;)V

    :cond_1b
    :goto_1b
    return-void
.end method
