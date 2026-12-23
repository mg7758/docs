.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;[Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;

    iput-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;->a:[Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x311a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;

    iget-object v1, v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;->a:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;->a:[Ljava/lang/String;

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3$1;->b:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;[Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
