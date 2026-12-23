.class public Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder;->onBindView(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder;

.field public final synthetic val$listener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder$1;->val$listener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    iput p3, p0, Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2aed

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder$1;->val$listener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ListMenuTextViewHolder$1;->val$position:I

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2, v2}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
