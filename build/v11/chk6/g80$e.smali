.class public Lg80$e;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lg80;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlLink"

    const-string v2, "[RemoteControlLink] initBtServer"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    invoke-virtual {v0}, Lfo0;->h()V

    return-void
.end method
