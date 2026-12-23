.class public Lnma;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqma;->_Ya()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lqma;


# direct methods
.method public constructor <init>(Lqma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnma;->this$0:Lqma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "ce"

    .line 1
    invoke-static {p1, p2}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "dy"

    .line 1
    invoke-static {p1, v0}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "pe"

    .line 1
    invoke-static {p1, v0}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "re"

    .line 1
    invoke-static {p1, v0}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "se"

    .line 1
    invoke-static {p1, p2}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string/jumbo v0, "st"

    .line 1
    invoke-static {p1, v0}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string/jumbo v0, "sp"

    .line 1
    invoke-static {p1, v0}, LOma;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
