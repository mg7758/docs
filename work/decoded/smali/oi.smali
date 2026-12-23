.class public Loi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi;->getNotificationColorInternal(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lpi;


# direct methods
.method public constructor <init>(Lpi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi;->this$0:Lpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x8a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Loi;->this$0:Lpi;

    invoke-static {v1}, Lpi;->a(Lpi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Loi;->this$0:Lpi;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {v1, p1}, Lpi;->a(Lpi;I)I

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
