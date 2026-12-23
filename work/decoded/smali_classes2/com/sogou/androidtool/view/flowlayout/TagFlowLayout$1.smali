.class public Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;->changeAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

.field public final synthetic val$finalTagViewContainer:Lcom/sogou/androidtool/view/flowlayout/TagView;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;Lcom/sogou/androidtool/view/flowlayout/TagView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->this$0:Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

    iput-object p2, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->val$finalTagViewContainer:Lcom/sogou/androidtool/view/flowlayout/TagView;

    iput p3, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4805

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->this$0:Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

    iget-object v1, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->val$finalTagViewContainer:Lcom/sogou/androidtool/view/flowlayout/TagView;

    iget v2, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->val$position:I

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;->access$000(Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;Lcom/sogou/androidtool/view/flowlayout/TagView;I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->this$0:Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

    invoke-static {p1}, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;->access$100(Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;)Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$OnTagClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->this$0:Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

    invoke-static {p1}, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;->access$100(Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;)Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$OnTagClickListener;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->val$finalTagViewContainer:Lcom/sogou/androidtool/view/flowlayout/TagView;

    iget v2, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->val$position:I

    iget-object v3, p0, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$1;->this$0:Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

    invoke-interface {p1, v1, v2, v3}, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$OnTagClickListener;->onTagClick(Landroid/view/View;ILcom/sogou/androidtool/view/flowlayout/FlowLayout;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
