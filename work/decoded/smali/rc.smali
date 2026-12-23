.class public Lrc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->downloadWebFileDialog(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Vmc:Ljava/lang/String;

.field public final synthetic Wmc:Ljava/lang/String;

.field public final synthetic Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic wlc:Ljava/lang/String;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    iput-object p2, p0, Lrc;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lrc;->ylc:Ljava/lang/String;

    iput-object p4, p0, Lrc;->wlc:Ljava/lang/String;

    iput-object p5, p0, Lrc;->Vmc:Ljava/lang/String;

    iput-object p6, p0, Lrc;->Wmc:Ljava/lang/String;

    iput-object p7, p0, Lrc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/16 p1, 0x2b0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lrc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    iget-object v1, p0, Lrc;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lrc;->ylc:Ljava/lang/String;

    iget-object v3, p0, Lrc;->wlc:Ljava/lang/String;

    iget-object v4, p0, Lrc;->Vmc:Ljava/lang/String;

    iget-object v5, p0, Lrc;->Wmc:Ljava/lang/String;

    iget-object v6, p0, Lrc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    invoke-virtual/range {v0 .. v6}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addWebDownloadTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
