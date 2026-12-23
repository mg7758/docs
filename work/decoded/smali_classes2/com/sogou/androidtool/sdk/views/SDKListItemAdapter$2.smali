.class public Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

.field public final synthetic val$data:Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

.field public final synthetic val$downloadTimeTv:Landroid/widget/TextView;

.field public final synthetic val$fastInstallTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->this$0:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$fastInstallTv:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$downloadTimeTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$data:Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public begin()V
    .locals 9

    const/16 v0, 0x41b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$fastInstallTv:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$downloadTimeTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$downloadTimeTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->this$0:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->access$100(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$data:Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    iget v3, v3, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finished()V
    .locals 9

    const/16 v0, 0x41b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->this$0:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$fastInstallTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;->val$downloadTimeTv:Landroid/widget/TextView;

    invoke-static {v1, v2, v3, v4}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->access$200(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;Lcom/sogou/androidtool/sdk/entity/Software;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
