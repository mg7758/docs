.class public Lcom/sdk/doutu/ui/presenter/aa$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/aa;->a(ILjava/lang/String;Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:I

.field public final synthetic e:Lcom/sdk/doutu/ui/presenter/aa;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/aa;Ljava/lang/String;ZLandroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->e:Lcom/sdk/doutu/ui/presenter/aa;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->b:Z

    iput-object p4, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->c:Landroid/content/Intent;

    iput p5, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2da4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->e:Lcom/sdk/doutu/ui/presenter/aa;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->b:Z

    invoke-static {v1, v3, v4}, Lcom/sdk/doutu/ui/presenter/aa;->a(Lcom/sdk/doutu/ui/presenter/aa;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->a:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->e:Lcom/sdk/doutu/ui/presenter/aa;

    invoke-static {v3}, Lcom/sdk/doutu/ui/presenter/aa;->a(Lcom/sdk/doutu/ui/presenter/aa;)Lcom/sdk/doutu/ui/a/t;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->e:Lcom/sdk/doutu/ui/presenter/aa;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/aa;->b(Lcom/sdk/doutu/ui/presenter/aa;)Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/SogouUtils;->getFileProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->c:Landroid/content/Intent;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->e:Lcom/sdk/doutu/ui/presenter/aa;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/aa;->a(Lcom/sdk/doutu/ui/presenter/aa;)Lcom/sdk/doutu/ui/a/t;

    move-result-object v1

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->d:I

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/aa$2;->c:Landroid/content/Intent;

    invoke-interface {v1, v3, v2, v4}, Lcom/sdk/doutu/ui/a/t;->a(ILandroid/net/Uri;Landroid/content/Intent;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
