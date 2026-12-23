.class public Luc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc;->onDownloadFailed(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Ymc:I

.field public final synthetic this$1:Lxc;

.field public final synthetic wlc:Ljava/lang/String;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxc;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc;->this$1:Lxc;

    iput p2, p0, Luc;->Ymc:I

    iput-object p3, p0, Luc;->ylc:Ljava/lang/String;

    iput-object p4, p0, Luc;->wlc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0x2b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Luc;->this$1:Lxc;

    iget-object v2, v1, Lxc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v2, :cond_0

    .line 2
    iget-object v3, v1, Lxc;->val$context:Landroid/content/Context;

    sget-object v4, LEc;->FAILURE:LEc;

    const-string v5, "download_web"

    iget v6, p0, Luc;->Ymc:I

    iget-object v7, p0, Luc;->ylc:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Luc;->wlc:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Llc;->a(Landroid/content/Context;LEc;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
