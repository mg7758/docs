.class public Lcom/sogou/androidtool/details/AppPopupDialog$1;
.super Lcom/sogou/androidtool/downloads/SimpleDownloadObserver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/details/AppPopupDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppPopupDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppPopupDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppPopupDialog$1;->this$0:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/SimpleDownloadObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JJ)V
    .locals 9

    const/16 v0, 0x3976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/details/AppPopupDialog$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2b0

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    long-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float p3, p3, p4

    long-to-float p1, p1

    div-float/2addr p3, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p3, p3, p1

    add-float/2addr p3, p4

    float-to-int p1, p3

    const/16 p2, 0x64

    if-le p1, p2, :cond_1

    const/16 p1, 0x64

    .line 1
    :cond_1
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog$1;->this$0:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-static {p2}, Lcom/sogou/androidtool/details/AppPopupDialog;->access$200(Lcom/sogou/androidtool/details/AppPopupDialog;)I

    move-result p2

    if-eq p1, p2, :cond_2

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog$1;->this$0:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-static {p2, p1}, Lcom/sogou/androidtool/details/AppPopupDialog;->access$202(Lcom/sogou/androidtool/details/AppPopupDialog;I)I

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppPopupDialog$1;->this$0:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppPopupDialog;->access$300(Lcom/sogou/androidtool/details/AppPopupDialog;)Landroid/widget/ProgressBar;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog$1;->this$0:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-static {p2}, Lcom/sogou/androidtool/details/AppPopupDialog;->access$200(Lcom/sogou/androidtool/details/AppPopupDialog;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
