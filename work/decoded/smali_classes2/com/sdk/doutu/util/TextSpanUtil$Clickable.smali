.class public Lcom/sdk/doutu/util/TextSpanUtil$Clickable;
.super Landroid/text/style/ClickableSpan;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/util/TextSpanUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Clickable"
.end annotation


# instance fields
.field public final clickListener:Lcom/sdk/doutu/util/TextSpanUtil$ClickListener;

.field public position:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/util/TextSpanUtil$ClickListener;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/util/TextSpanUtil$Clickable;->clickListener:Lcom/sdk/doutu/util/TextSpanUtil$ClickListener;

    iput p2, p0, Lcom/sdk/doutu/util/TextSpanUtil$Clickable;->position:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2f99

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/util/TextSpanUtil$Clickable;->clickListener:Lcom/sdk/doutu/util/TextSpanUtil$ClickListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/sdk/doutu/util/TextSpanUtil$Clickable;->position:I

    invoke-interface {v0, v1}, Lcom/sdk/doutu/util/TextSpanUtil$ClickListener;->click(I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/16 v0, 0x2f9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
