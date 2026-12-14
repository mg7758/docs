.class public Lcom/alibaba/wireless/security/framework/d$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alibaba/wireless/security/framework/d;


# direct methods
.method public constructor <init>(Lcom/alibaba/wireless/security/framework/d;Ljava/io/File;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/d$e;->c:Lcom/alibaba/wireless/security/framework/d;

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/d$e;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/alibaba/wireless/security/framework/d$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$e;->a:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_54

    array-length v2, v0

    if-lez v2, :cond_54

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_54

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/alibaba/wireless/security/framework/d$e;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    iget-object v5, p0, Lcom/alibaba/wireless/security/framework/d$e;->c:Lcom/alibaba/wireless/security/framework/d;

    invoke-static {v5, v4}, Lcom/alibaba/wireless/security/framework/d;->a(Lcom/alibaba/wireless/security/framework/d;Ljava/io/File;)V

    goto :goto_51

    :cond_42
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "libsg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_51
    :goto_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_54
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$e;->c:Lcom/alibaba/wireless/security/framework/d;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/d;->a(Lcom/alibaba/wireless/security/framework/d;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d$e;->c:Lcom/alibaba/wireless/security/framework/d;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/d;->a(Lcom/alibaba/wireless/security/framework/d;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8e

    array-length v2, v0

    if-lez v2, :cond_8e

    array-length v2, v0

    :goto_78
    if-ge v1, v2, :cond_8e

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "libsecuritysdk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_8b
    .catchall {:try_start_0 .. :try_end_8b} :catchall_8e

    :cond_8b
    add-int/lit8 v1, v1, 0x1

    goto :goto_78

    :catchall_8e
    :cond_8e
    return-void
.end method
