.class public Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->initItemView(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2b26

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->access$000(Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
