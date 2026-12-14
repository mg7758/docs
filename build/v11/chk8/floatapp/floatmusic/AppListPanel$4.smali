.class final Lfloatapp/floatmusic/AppListPanel$4;
.super Ljava/lang/Object;
.source "AppListPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/AppListPanel;->refreshIfShowing(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 350
    # getter for: Lfloatapp/floatmusic/AppListPanel;->sPendingRefresh:Landroid/app/Activity;
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->access$300()Landroid/app/Activity;

    move-result-object v0

    .line 351
    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/AppListPanel;->sPendingRefresh:Landroid/app/Activity;
    invoke-static {v1}, Lfloatapp/floatmusic/AppListPanel;->access$302(Landroid/app/Activity;)Landroid/app/Activity;

    .line 352
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_22

    # getter for: Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->access$400()Lfloatapp/floatmusic/AppListPanel;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_22

    .line 355
    :cond_17
    # getter for: Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;
    invoke-static {}, Lfloatapp/floatmusic/AppListPanel;->access$400()Lfloatapp/floatmusic/AppListPanel;

    move-result-object v1

    invoke-virtual {v1}, Lfloatapp/floatmusic/AppListPanel;->dismiss()V

    .line 356
    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->show(Landroid/content/Context;)V

    .line 357
    return-void

    .line 353
    :cond_22
    :goto_22
    return-void
.end method
