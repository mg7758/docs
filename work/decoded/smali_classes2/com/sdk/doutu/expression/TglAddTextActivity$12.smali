.class public Lcom/sdk/doutu/expression/TglAddTextActivity$12;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$12;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const/16 v0, 0x27a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$12;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$12;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$12;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->c(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$12;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->d(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
