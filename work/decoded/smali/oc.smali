.class public Loc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->Vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x28f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v0

    iget-object v1, p0, Loc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;

    iget-object v2, v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->uq:Ljava/lang/String;

    sget-object v3, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->qq:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iget-boolean v4, v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->tq:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addSemobApkDownloadTask(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
