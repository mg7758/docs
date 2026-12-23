.class public Lcom/sdk/doutu/view/SearchTipsGroupView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/SearchTipsGroupView;->a(Ljava/util/List;Lcom/sdk/doutu/view/SearchTipsGroupView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/SearchTipsGroupView$a;

.field public final synthetic b:Lcom/sdk/doutu/database/object/s;

.field public final synthetic c:I

.field public final synthetic d:Lcom/sdk/doutu/view/SearchTipsGroupView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/SearchTipsGroupView;Lcom/sdk/doutu/view/SearchTipsGroupView$a;Lcom/sdk/doutu/database/object/s;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->d:Lcom/sdk/doutu/view/SearchTipsGroupView;

    iput-object p2, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->a:Lcom/sdk/doutu/view/SearchTipsGroupView$a;

    iput-object p3, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->b:Lcom/sdk/doutu/database/object/s;

    iput p4, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x309f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->a:Lcom/sdk/doutu/view/SearchTipsGroupView$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->b:Lcom/sdk/doutu/database/object/s;

    iget v2, p0, Lcom/sdk/doutu/view/SearchTipsGroupView$2;->c:I

    invoke-interface {v0, v1, v2}, Lcom/sdk/doutu/view/SearchTipsGroupView$a;->a(Lcom/sdk/doutu/database/object/s;I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
