.class public Lcom/alibaba/wireless/security/framework/d$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alibaba/wireless/security/framework/d;


# direct methods
.method public constructor <init>(Lcom/alibaba/wireless/security/framework/d;)V
    .registers 2

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/d$m;->a:Lcom/alibaba/wireless/security/framework/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$m;->a:Lcom/alibaba/wireless/security/framework/d;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/d;->d(Lcom/alibaba/wireless/security/framework/d;)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1c

    const-string v0, "quitSafely"

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$m;->a:Lcom/alibaba/wireless/security/framework/d;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/d;->d(Lcom/alibaba/wireless/security/framework/d;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1c
    return-void
.end method
