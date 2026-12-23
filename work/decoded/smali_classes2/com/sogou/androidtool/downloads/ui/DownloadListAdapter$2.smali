.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$2;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public noData()V
    .locals 9

    const/16 v0, 0x3b9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$2;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->removeHotTag()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
