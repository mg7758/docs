.class public Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;


# direct methods
.method public constructor <init>(Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity$2;->a:Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity$2;->a:Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;

    iget-boolean v1, v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->v:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x3

    iput v1, v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->C:I

    invoke-static {v0}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->c(Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity$2;->a:Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->m:Z

    iget-wide v1, v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->c:J

    const/16 v3, 0x8

    const-string v4, "com.alibaba.wireless.security.open.middletier.fc.ui.BXIntentResult4323"

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->a(JLjava/lang/String;I)V

    iget-object v5, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity$2;->a:Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;

    iget-boolean v11, v5, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->k:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x12

    const-string v7, ""

    const-string v8, "Apitimeout"

    const-string v9, "onCreate"

    invoke-virtual/range {v5 .. v12}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/ExtContainerActivity;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method
