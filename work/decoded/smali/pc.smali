.class public Lpc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    iput-object p1, p0, Lpc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/16 p1, 0x290

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lpc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->Us()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
