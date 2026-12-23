.class public Lcom/sogou/androidtool/home/TopicListFragment$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/home/TopicListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/TopicListFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/TopicListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$1;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3d54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$1;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$000(Lcom/sogou/androidtool/home/TopicListFragment;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$1;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$100(Lcom/sogou/androidtool/home/TopicListFragment;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$1;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$200(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment$1;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->main_loading_data:I

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$1;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$300(Lcom/sogou/androidtool/home/TopicListFragment;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
