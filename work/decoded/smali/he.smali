.class public final Lhe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final Hja:Lue;

.field public final bitmap:Landroid/graphics/Bitmap;

.field public final fqc:Lme;

.field public final gqc:Ljava/lang/String;

.field public final hqc:Lce;

.field public final imageUri:Ljava/lang/String;

.field public final iqc:LKe;

.field public final listener:Lwe;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lve;Lue;LKe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lhe;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p2, Lve;->uri:Ljava/lang/String;

    iput-object p1, p0, Lhe;->imageUri:Ljava/lang/String;

    .line 4
    iget-object p1, p2, Lve;->fqc:Lme;

    iput-object p1, p0, Lhe;->fqc:Lme;

    .line 5
    iget-object p1, p2, Lve;->gqc:Ljava/lang/String;

    iput-object p1, p0, Lhe;->gqc:Ljava/lang/String;

    .line 6
    iget-object p1, p2, Lve;->options:Lje;

    invoke-virtual {p1}, Lje;->Cla()Lce;

    move-result-object p1

    iput-object p1, p0, Lhe;->hqc:Lce;

    .line 7
    iget-object p1, p2, Lve;->listener:Lwe;

    iput-object p1, p0, Lhe;->listener:Lwe;

    .line 8
    iput-object p3, p0, Lhe;->Hja:Lue;

    .line 9
    iput-object p4, p0, Lhe;->iqc:LKe;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x3d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhe;->fqc:Lme;

    invoke-interface {v1}, Lme;->isCollected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lhe;->listener:Lwe;

    iget-object v2, p0, Lhe;->imageUri:Ljava/lang/String;

    iget-object v3, p0, Lhe;->fqc:Lme;

    invoke-interface {v3}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lwe;->b(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lhe;->yla()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lhe;->listener:Lwe;

    iget-object v2, p0, Lhe;->imageUri:Ljava/lang/String;

    iget-object v3, p0, Lhe;->fqc:Lme;

    invoke-interface {v3}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lwe;->b(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lhe;->hqc:Lce;

    iget-object v2, p0, Lhe;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lhe;->fqc:Lme;

    iget-object v4, p0, Lhe;->iqc:LKe;

    invoke-interface {v1, v2, v3, v4}, Lce;->a(Landroid/graphics/Bitmap;Lme;LKe;)V

    .line 6
    iget-object v1, p0, Lhe;->Hja:Lue;

    iget-object v2, p0, Lhe;->fqc:Lme;

    invoke-virtual {v1, v2}, Lue;->c(Lme;)V

    .line 7
    iget-object v1, p0, Lhe;->listener:Lwe;

    iget-object v2, p0, Lhe;->imageUri:Ljava/lang/String;

    iget-object v3, p0, Lhe;->fqc:Lme;

    invoke-interface {v3}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lhe;->bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4}, Lwe;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yla()Z
    .locals 3

    const/16 v0, 0x3d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhe;->Hja:Lue;

    iget-object v2, p0, Lhe;->fqc:Lme;

    invoke-virtual {v1, v2}, Lue;->b(Lme;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lhe;->gqc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
