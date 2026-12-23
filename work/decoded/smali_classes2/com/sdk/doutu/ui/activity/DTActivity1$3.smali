.class public Lcom/sdk/doutu/ui/activity/DTActivity1$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity1;->d()Lcom/sdk/doutu/ui/b/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/b/a;II)V
    .locals 0

    const/16 p1, 0x2928

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-static {p3}, Lcom/sdk/doutu/ui/activity/DTActivity1;->c(Lcom/sdk/doutu/ui/activity/DTActivity1;)Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-static {p3}, Lcom/sdk/doutu/ui/activity/DTActivity1;->c(Lcom/sdk/doutu/ui/activity/DTActivity1;)Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->setChooseCount(I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method
