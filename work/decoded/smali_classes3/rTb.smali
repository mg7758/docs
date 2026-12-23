.class public LrTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xeeea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LrTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa660

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x447

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LrTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->i(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LrTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->j(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v1, p0, LrTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LrTb;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
