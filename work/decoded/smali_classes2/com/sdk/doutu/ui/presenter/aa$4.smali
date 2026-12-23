.class public Lcom/sdk/doutu/ui/presenter/aa$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/aa;->saveBase64(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/aa;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/aa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/aa$4;->b:Lcom/sdk/doutu/ui/presenter/aa;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/aa$4;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2da6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$4;->b:Lcom/sdk/doutu/ui/presenter/aa;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/aa$4;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/aa;->a(Lcom/sdk/doutu/ui/presenter/aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$4;->b:Lcom/sdk/doutu/ui/presenter/aa;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_save_img_success:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$4;->b:Lcom/sdk/doutu/ui/presenter/aa;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_save_img_fail:I

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/aa;->a(Lcom/sdk/doutu/ui/presenter/aa;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
