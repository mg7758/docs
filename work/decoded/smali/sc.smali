.class public Lsc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc;->onDownloadStarted(ILjava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Ymc:I

.field public final synthetic Zmc:I

.field public final synthetic this$1:Lxc;

.field public final synthetic wlc:Ljava/lang/String;

.field public final synthetic xlc:I

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxc;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc;->this$1:Lxc;

    iput p2, p0, Lsc;->xlc:I

    iput-object p3, p0, Lsc;->wlc:Ljava/lang/String;

    iput p4, p0, Lsc;->Ymc:I

    iput-object p5, p0, Lsc;->ylc:Ljava/lang/String;

    iput p6, p0, Lsc;->Zmc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x2b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lsc;->xlc:I

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lsc;->this$1:Lxc;

    iget-object v1, v1, Lxc;->val$context:Landroid/content/Context;

    sget v2, Lba;->hotwords_semob_apk_download_started:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lsc;->wlc:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lsc;->this$1:Lxc;

    iget-object v2, v2, Lxc;->val$context:Landroid/content/Context;

    invoke-static {v2, v1, v5}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, LnQb;->show()V

    .line 5
    :cond_0
    iget-object v1, p0, Lsc;->this$1:Lxc;

    iget-object v2, v1, Lxc;->val$context:Landroid/content/Context;

    sget-object v3, LEc;->START:LEc;

    const-string v4, "download_web"

    iget v5, p0, Lsc;->Ymc:I

    iget-object v6, p0, Lsc;->ylc:Ljava/lang/String;

    iget v7, p0, Lsc;->xlc:I

    iget v8, p0, Lsc;->Zmc:I

    iget-object v9, p0, Lsc;->wlc:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Llc;->a(Landroid/content/Context;LEc;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
