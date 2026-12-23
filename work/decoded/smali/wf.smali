.class public Lwf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

.field public final synthetic val$l:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iput-object p2, p0, Lwf;->val$l:Landroid/view/View$OnLongClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/16 v0, 0x554

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lwf;->val$l:Landroid/view/View$OnLongClickListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lwf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)Landroid/view/View$OnLongClickListener;

    move-result-object v3

    .line 4
    invoke-interface {v3, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
