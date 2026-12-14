.class public Lwl0$a;
.super Ljava/lang/Object;
.source "PluginAdapterRes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwl0;


# direct methods
.method public constructor <init>(Lwl0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwl0$a;->a:Lwl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lwl0$a;->a:Lwl0;

    invoke-interface {v0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lwl0$a;->a:Lwl0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwl0;->a(Lwl0;Z)Z

    .line 3
    iget-object v0, p0, Lwl0$a;->a:Lwl0;

    const-string v1, "end to clean startup bg"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    goto :goto_37

    :catch_20
    move-exception v0

    .line 4
    iget-object v1, p0, Lwl0$a;->a:Lwl0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error in clean startup bg "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_37
    return-void
.end method
