.class public Lzc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->startWebDownloadTask(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Vmc:Ljava/lang/String;

.field public final synthetic Wmc:Ljava/lang/String;

.field public final synthetic Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

.field public final synthetic _mc:J

.field public final synthetic anc:Z

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic wlc:Ljava/lang/String;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    iput-object p2, p0, Lzc;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lzc;->ylc:Ljava/lang/String;

    iput-wide p4, p0, Lzc;->_mc:J

    iput-object p6, p0, Lzc;->wlc:Ljava/lang/String;

    iput-object p7, p0, Lzc;->Vmc:Ljava/lang/String;

    iput-object p8, p0, Lzc;->Wmc:Ljava/lang/String;

    iput-object p9, p0, Lzc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iput-boolean p10, p0, Lzc;->anc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 p1, 0x2bc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lzc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    iget-object v1, p0, Lzc;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lzc;->ylc:Ljava/lang/String;

    iget-wide v3, p0, Lzc;->_mc:J

    iget-object v5, p0, Lzc;->wlc:Ljava/lang/String;

    iget-object v6, p0, Lzc;->Vmc:Ljava/lang/String;

    iget-object v7, p0, Lzc;->Wmc:Ljava/lang/String;

    iget-object v8, p0, Lzc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iget-boolean v9, p0, Lzc;->anc:Z

    invoke-static/range {v0 .. v9}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->access$000(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
